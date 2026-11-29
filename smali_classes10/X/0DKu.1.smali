.class public final LX/0DKu;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0DE6;


# direct methods
.method public constructor <init>(LX/0DE6;)V
    .locals 0

    iput-object p1, p0, LX/0DKu;->A00:LX/0DE6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    const v0, 0x52e3dedb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v5, p0, LX/0DKu;->A00:LX/0DE6;

    new-instance v2, LX/0LKQ;

    invoke-direct {v2}, LX/0LKQ;-><init>()V

    iput-object v2, v5, LX/0DE6;->A05:LX/0LKQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LKQ;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LKQ;->A01:Z

    iget-object v3, v2, LX/0LKQ;->A02:LX/02su;

    const v2, 0x3bac29a9

    invoke-virtual {v3, v2}, LX/06fg;->markerStart(I)V

    const-string v1, "spinner"

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3db

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v5, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x758c4ddf

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 5

    const v0, -0x7ad5b658

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0DKu;->A00:LX/0DE6;

    iget-object v2, v3, LX/0DE6;->A08:LX/0CfH;

    const-string v1, "perfLogger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "fetch_request_fail"

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v3, LX/0DE6;->A08:LX/0CfH;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x5ae6cbde

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x380d6eb9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/018p;

    const v0, -0x7723edc9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DKu;->A00:LX/0DE6;

    iget-object v1, v6, LX/0DE6;->A08:LX/0CfH;

    const-string v12, "perfLogger"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "get_users_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v1, v6, LX/0DE6;->A08:LX/0CfH;

    if-nez v1, :cond_1

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "fetch_request_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/0DE6;->A07(LX/018p;LX/0DE6;)LX/0gik;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0gik;->Cib()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0gik;->Cbo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0DE6;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0gik;->CG0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/05Vd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Vd;->getItems()Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, v6, LX/0DE6;->A08:LX/0CfH;

    if-nez v1, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    const-string v0, "empty_suggestions"

    invoke-virtual {v1, v0, v2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    if-eqz v3, :cond_e

    iget-object v2, v6, LX/0DE6;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6, v3}, LX/0DE6;->A0E(LX/0DE6;Ljava/util/List;)V

    iget-object v1, v6, LX/0DE6;->A08:LX/0CfH;

    if-nez v1, :cond_8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0DE6;->A0A(LX/0DE6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v9, v6, LX/0DE6;->A05:LX/0LKQ;

    if-eqz v9, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0LKQ;->A01:Z

    iget-wide v2, v9, LX/0LKQ;->A00:J

    const-wide/16 v10, 0x0

    const v7, 0x3bac29a9

    cmp-long v0, v2, v10

    if-lez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iget-object v3, v9, LX/0LKQ;->A02:LX/02su;

    const-string v2, "loading_duration_ms"

    invoke-virtual {v3, v7, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;J)V

    :cond_9
    iget-object v3, v9, LX/0LKQ;->A02:LX/02su;

    const/16 v0, 0x376

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v8

    invoke-virtual {v3, v7, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;J)V

    const-string v0, "loading_end"

    invoke-virtual {v3, v7, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/0DE6;->A06:LX/0DF8;

    if-nez v0, :cond_b

    const-string v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v6, LX/0DE6;->A08:LX/0CfH;

    if-nez v1, :cond_c

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v6, LX/0DE6;->A08:LX/0CfH;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    iget-object v1, v6, LX/0DE6;->A01:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_e
    iget-object v0, p1, LX/018p;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0DE6;->A0F:Ljava/lang/String;

    iget-object v0, v6, LX/0DE6;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Qf0;

    invoke-direct {v0, v1, v6}, LX/0Qf0;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0DE6;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    const v0, -0x4247ae30    # -0.089999795f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x415a13c5

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
