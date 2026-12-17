.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;
.super LX/0LL2;
.source ""


# static fields
.field public static final A03:LX/0LNT;


# instance fields
.field public A00:LX/0TQM;

.field public A01:LX/0RNi;

.field public A02:LX/0mWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNT;

    invoke-direct {v0}, LX/0LNT;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/0LNT;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v12, 0xf

    move-object v11, p1

    instance-of v0, p1, LX/0fcP;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0fcP;

    iget v0, v9, LX/0fcP;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fcP;->A00:I

    :goto_0
    iget-object v4, v9, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0fcP;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v9, LX/0fcP;

    move p1, p0

    invoke-direct/range {v9 .. v14}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/0TQM;

    invoke-static {v3}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/00CU;->BZo()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v3}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00CU;->Bwi()Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-virtual {v3}, LX/0TQM;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0TQM;->A0F()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v0

    invoke-static {v7, v8, v2, v9, v1}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-static {v0, v9}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v9, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v9, LX/0fcP;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0fcP;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v4, :cond_8

    sget-object v3, LX/0MF3;->A03:LX/0MF3;

    const/16 v0, 0x18

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v10, v8, v7, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0fcP;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0fcP;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0fcP;->A00:I

    invoke-virtual {v4, v3, v9, v1}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05(LX/0MF3;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v0, v9, LX/0fcP;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    check-cast v4, LX/0M4Y;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    :cond_8
    sget-object v6, LX/0NK5;->A05:LX/0NK5;

    return-object v6

    :cond_9
    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    sget-object v5, LX/0N0M;->A0o:LX/0N0M;

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0RNi;

    iget-object v4, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0jAk;

    invoke-direct {v8, v10, v12}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v6, "guardian_daily_limit"

    invoke-virtual/range {v3 .. v8}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/0TQM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v0, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0UFA;->A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0NK5;->A04:LX/0NK5;

    return-object v0
.end method
