.class public final LX/05vR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzy;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/07lr;

.field public final synthetic A02:LX/0mxG;

.field public final synthetic A03:LX/03Lc;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R12;LX/07lr;LX/0mxG;LX/03Lc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/05vR;->A03:LX/03Lc;

    iput-object p1, p0, LX/05vR;->A00:LX/0R12;

    iput-object p3, p0, LX/05vR;->A02:LX/0mxG;

    iput-object p5, p0, LX/05vR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/05vR;->A01:LX/07lr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ5(Ljava/util/Set;Z)V
    .locals 9

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05vR;->A03:LX/03Lc;

    iget-object v3, p0, LX/05vR;->A00:LX/0R12;

    iget-object v0, p0, LX/05vR;->A02:LX/0mxG;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_0

    move v5, v2

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    if-eqz p2, :cond_4

    iget-object v6, p0, LX/05vR;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01p5;->A00:LX/05nZ;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55a64dcf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0MV9;->A06:LX/0MV9;

    const v0, 0x33575127

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0MV9;->A03:LX/0MV9;

    if-ne v1, v0, :cond_1

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/03Lc;->A02:LX/0lDE;

    new-instance v0, LX/06nX;

    invoke-direct {v0, v1}, LX/06nX;-><init>(LX/0lDE;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, v4, LX/03Lc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/04of;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/02lZ;

    invoke-direct {v0, v1, v5, v6, v4}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    const v0, 0xc0c9

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iL;

    iget-object v1, v4, LX/03Lc;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03iL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04EE;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/05vR;->A01:LX/07lr;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, LX/07lr;->EsD(ZZ)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method
