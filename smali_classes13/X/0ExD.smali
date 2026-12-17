.class public final LX/0ExD;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ede;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ExD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ExD;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0ExD;->$t:I

    iput-object p1, p0, LX/0ExD;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ExD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    iget v1, p0, LX/0ExD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x3010b8b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-nez p2, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, p0, LX/0ExD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vqn;

    iget v0, p0, LX/0ExD;->A00:I

    new-instance v3, LX/0eAC;

    invoke-direct {v3, p0, v1, v0}, LX/0eAC;-><init>(LX/0ExD;LX/0Vqn;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x6e673a62

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x1ad44fa1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_3

    iget-object v3, p0, LX/0ExD;->A01:Ljava/lang/Object;

    check-cast v3, LX/031Z;

    iget v0, p0, LX/0ExD;->A00:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x121

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/025G;

    iget-object v0, v3, LX/031Z;->A01:LX/0Ma5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4}, LX/0Ma5;->FW5(LX/025G;Z)V

    :cond_2
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_3
    const v0, 0x4adcdb6f    # 7237047.5f

    goto :goto_0

    :cond_4
    const v0, -0x299cbe5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-nez p2, :cond_6

    iget v1, p0, LX/0ExD;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0ExD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ede;

    iget-object v5, v0, LX/0Ede;->A00:LX/0R12;

    iget-object v6, v0, LX/0Ede;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ede;->A02:LX/06ey;

    sget-object v0, LX/0GY2;->A00:LX/0bkx;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_6

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v1, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0l1N;->A00:LX/0l1N;

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c628be9

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K2G;

    invoke-direct {v0, v1}, LX/0K2G;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0, v6}, LX/0l1N;->A0C(LX/0K2G;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    cmp-long v0, v9, v6

    if-eqz v0, :cond_5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "ad_id"

    invoke-interface {v3, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "hscroll"

    const-string v0, "format"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c625edd

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L60;

    invoke-direct {v0, v1}, LX/0L60;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_6
    iput p2, p0, LX/0ExD;->A00:I

    const v0, 0x47df0413

    goto/16 :goto_0
.end method
