.class public final LX/052m;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/052m;->$t:I

    iput-object p2, p0, LX/052m;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget v0, p0, LX/052m;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_1
    const v0, 0x842a454

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zno;

    const/16 v0, 0x252

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, LX/0zno;->onError(Ljava/lang/Throwable;)V

    const v0, -0x7906765e

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x477dca

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iwo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iwo;->Epe(LX/0aKc;)V

    :cond_0
    const v0, 0x7d89e72f

    goto :goto_0

    :pswitch_3
    const v0, -0x11509e64

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKI;

    invoke-static {v0}, LX/0AKI;->A01(LX/0AKI;)V

    const v0, 0x545a5be4

    goto :goto_0

    :pswitch_4
    const v0, 0x811617b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x7ba108c9

    goto :goto_0

    :pswitch_5
    const v0, -0x25462b13

    invoke-static {p1, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "ApiFetchPresenceDataProvider"

    const-string v0, "failed to fetch business presence"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x51a1ae2a

    goto :goto_0

    :pswitch_6
    const v0, 0x4834661b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v1, LX/09mS;

    iget-object v0, v1, LX/09mS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09mS;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KI;

    invoke-virtual {v0, v2}, LX/05KI;->A0j(Z)V

    iget-object v1, v1, LX/09mS;->A01:LX/06ey;

    sget-object v0, LX/07r2;->A05:LX/07r2;

    invoke-static {v0, v1, p2}, LX/0SAt;->A0A(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, 0x14962ce

    goto :goto_0

    :pswitch_7
    const v0, -0x41dbc2df

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {p1, p2, v0}, LX/05SF;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const v0, 0x6f4c2abe

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget v1, p0, LX/052m;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/05SF;->A0A(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, 0x6ad43f26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x15a9bf74

    goto :goto_0

    :cond_1
    const v0, 0x77a728b4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UdK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UdK;->A03:LX/06mj;

    const v0, 0x1ba16017

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/052m;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/05SF;->A0B(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v0, -0x23436efc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x3b0ae2b3

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/052m;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x31d29c65

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x3a1b36da

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/15cz;

    invoke-interface {v0}, LX/15cz;->onSuccess()V

    const v0, -0x5e219f4c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x3bf9559c

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x362a7170

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x1c95e489

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iwo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iwo;->onSuccess()V

    :cond_0
    const v0, -0x6f0a79bf

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x796f0d3c

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6cc8d037

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p2, LX/0GGu;

    const v0, 0x7a92a750

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0117;->A1J(Lcom/instagram/common/session/UserSession;LX/0IJi;)V

    :cond_1
    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKI;

    invoke-static {v0}, LX/0AKI;->A02(LX/0AKI;)V

    const v0, -0x12ae613a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x23ef4462

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x185c4813

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p2, LX/06cr;

    const v0, -0x436453cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x5e00d92c

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p2, v0, v1, v5}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x10263a7c

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const v0, -0x2165edac

    invoke-static {v3, v0, v1}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {p1, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "presence_last_set"

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v1, LX/0Qi4;->A00:LX/0Bay;

    sget-object v0, LX/0Qi4;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v5, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Tg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04Tg;->A00:LX/0Ihm;

    invoke-interface {v0}, LX/0Ihm;->FSy()V

    :cond_2
    const v0, -0x5adfb9c2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x37f7652c

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x3c448fb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p2, LX/0GGh;

    const v0, -0x6f0017c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v1, LX/09mS;

    iget-object v0, v1, LX/09mS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09mS;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KI;

    invoke-virtual {v0, v3}, LX/05KI;->A0j(Z)V

    iget-object v7, v1, LX/09mS;->A01:LX/06ey;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/07r2;->A05:LX/07r2;

    iget-object v11, p2, LX/0GGh;->A03:Ljava/lang/String;

    const-string v12, "new"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/0SAt;->A0B(LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/09mS;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KI;

    iget-object v7, p2, LX/0GGh;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/05KI;->A00:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QC;

    iget-boolean v4, v0, LX/04QC;->A02:Z

    iget-object v3, v0, LX/04QC;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/04QC;->A03:Z

    new-instance v0, LX/04QC;

    invoke-direct {v0, v4, v3, v7, v1}, LX/04QC;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    const v0, -0x48cbf6d1

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x572d8720

    goto :goto_0

    :pswitch_6
    const v0, 0x31eb8c20

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p2, LX/0gf3;

    const v0, -0x4fa067fd

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BbK;

    invoke-virtual {p2}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0BbK;->A0R:Ljava/util/List;

    iget-object v1, v3, LX/0BbK;->A0J:LX/05NI;

    invoke-static {v3}, LX/0BbK;->A01(LX/0BbK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05NI;->A0t(Ljava/util/List;)V

    const v0, -0x3fb5b4e8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0xe29ea3c

    goto :goto_0

    :pswitch_7
    const v0, -0x2e180dd7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x3547a364    # -6041166.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0x2ca0d3c0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x38080097

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/052m;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/05SF;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x2b0196d0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p2, LX/085l;

    const v0, -0x775483c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/085l;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0Dn9;->A01(LX/085l;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UdK;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPj;->A03(Ljava/util/Collection;)LX/0BJt;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v5}, LX/0UdK;->A04(LX/0UdK;Ljava/util/Map;ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    const v0, -0x2edd79cb

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x239add7b

    goto/16 :goto_3

    :cond_3
    const v0, -0x673a4690

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p2, LX/04u4;

    const v0, 0x3da731d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, p2, LX/04u4;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dU;

    iget-object v10, v0, LX/09dU;->A00:LX/0IJd;

    if-eqz v10, :cond_5

    iget-object v0, p0, LX/052m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v9, v0, LX/0RsP;->A09:LX/0oaV;

    const-string v0, "NetworkTaskCallback"

    invoke-interface {v9, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    invoke-static {v10}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v1

    iget-object v0, v10, LX/0IJi;->A0p:LX/0KWW;

    if-nez v0, :cond_4

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    :cond_4
    invoke-interface {v9, v0, v10, v1, v6}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0oaV;->G0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0TpO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p2, LX/04u4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0L7i;->A05:LX/0L7i;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2, v6}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    const v0, 0x554abe96

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p2, LX/0GGu;

    const v0, -0x28b72ec7

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_8

    invoke-static {p1, v0}, LX/0117;->A1J(Lcom/instagram/common/session/UserSession;LX/0IJi;)V

    :cond_8
    const v0, 0x6fdcf95c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0xd2c4bbf

    goto :goto_3

    :cond_9
    const v0, -0x3f4c3d87

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x76e82a11

    :goto_3
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
