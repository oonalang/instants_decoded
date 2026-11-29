.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;
.super LX/0YjV;
.source ""


# static fields
.field public static final A03:LX/0YlE;


# instance fields
.field public A00:LX/0jcF;

.field public A01:LX/0kyM;

.field public A02:LX/0jcC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlE;

    invoke-direct {v0}, LX/0YlE;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/0YlE;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p1, LX/0sel;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sel;

    iget v0, v4, LX/0sel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sel;->A00:I

    :goto_0
    iget-object v3, v4, LX/0sel;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0sel;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sel;

    invoke-direct {v4, p0, p1, v3}, LX/0sel;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/0jcF;

    iget-object v0, v2, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v2, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00CW;->CFK()Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    invoke-virtual {v2}, LX/0jcF;->A06()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0jcF;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    if-eqz v9, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput-object v8, v4, LX/0sel;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0sel;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0sel;->A00:I

    invoke-static {v0, v4}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, v4, LX/0sel;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v4, LX/0sel;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/0sel;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v3, :cond_8

    sget-object v2, LX/0Zgh;->A03:LX/0Zgh;

    const/16 v0, 0x10

    new-instance v1, LX/0kaY;

    invoke-direct {v1, p0, v9, v8, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0sel;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0sel;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0sel;->A00:I

    invoke-virtual {v3, v2, v4, v1}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05(LX/0Zgh;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v5, v4, LX/0sel;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0ZZA;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    :cond_8
    sget-object v7, LX/0a5Z;->A05:LX/0a5Z;

    return-object v7

    :cond_9
    sget-object v4, LX/0luL;->A00:LX/0luL;

    sget-object v3, LX/0Zpi;->A0o:LX/0Zpi;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0kyM;

    iget-object v2, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "guardian_daily_limit"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0luL;->A09(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/0jcF;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, v0, LX/0jcF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0lsO;->A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0a5Z;->A04:LX/0a5Z;

    return-object v0
.end method
