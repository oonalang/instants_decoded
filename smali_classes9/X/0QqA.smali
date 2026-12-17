.class public final LX/0QqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uez;


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:LX/0GqM;

.field public A02:LX/0Uez;


# virtual methods
.method public final CEP(LX/0Cuj;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2}, LX/0Uez;->CEP(LX/0Cuj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0QqA;->A02:LX/0Uez;

    iget-object v7, v2, LX/0QqA;->A01:LX/0GqM;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    if-nez p4, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    move-object v7, v0

    :cond_1
    iget-object v1, v2, LX/0QqA;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static/range {p4 .. p4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_2

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_2
    :goto_0
    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-interface/range {v3 .. v19}, LX/0Uez;->CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 20

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QqA;->A02:LX/0Uez;

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-interface/range {v0 .. v19}, LX/0Uez;->Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-void
.end method

.method public final DhA(LX/0R12;LX/0DHZ;IZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uez;->DhA(LX/0R12;LX/0DHZ;IZ)V

    return-void
.end method

.method public final Dhs(LX/0Gxa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2, p3}, LX/0Uez;->Dhs(LX/0Gxa;Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public final EGX(LX/0LZo;LX/0Cuj;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2, p3}, LX/0Uez;->EGX(LX/0LZo;LX/0Cuj;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EGY(LX/0Aef;LX/0LZo;LX/0Cuj;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uez;->EGY(LX/0Aef;LX/0LZo;LX/0Cuj;Ljava/lang/String;)V

    return-void
.end method

.method public final Edd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2}, LX/0Uez;->Edd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FiB()Z
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0}, LX/0Uez;->FiB()Z

    move-result v0

    return v0
.end method

.method public final Fys()V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0}, LX/0Uez;->Fys()V

    return-void
.end method

.method public final G3h(LX/0Ukk;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->G3h(LX/0Ukk;)V

    return-void
.end method

.method public final GBN(LX/17zO;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->GBN(LX/17zO;)V

    return-void
.end method

.method public final GIp(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->GIp(LX/10AB;)V

    return-void
.end method

.method public final GJ5(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->GJ5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GJk(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->GJk(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GMY(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->GMY(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GN6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1}, LX/0Uez;->GN6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GhX(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2, p3}, LX/0Uez;->GhX(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ghl(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QqA;->A02:LX/0Uez;

    invoke-interface {v0, p1, p2, p3}, LX/0Uez;->Ghl(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
