.class public final LX/0XIO;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:LX/0ony;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0UeA;

.field public A06:LX/0Trl;

.field public A07:LX/0Mg0;

.field public A08:LX/0Uad;

.field public A09:LX/0Pzg;

.field public A0A:LX/0Ky3;

.field public A0B:LX/0OrA;

.field public A0C:LX/0GDJ;

.field public A0D:LX/14dz;

.field public A0E:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0XIO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v30, p2

    invoke-static/range {v30 .. v30}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v11, LX/0Qxy;

    move-object/from16 v14, p0

    invoke-direct {v11, v14, v0}, LX/0Qxy;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v14, LX/0XIO;->A0C:LX/0GDJ;

    iget-object v9, v14, LX/0XIO;->A09:LX/0Pzg;

    iget-object v8, v14, LX/0XIO;->A05:LX/0UeA;

    iget-object v7, v14, LX/0XIO;->A08:LX/0Uad;

    iget-object v6, v14, LX/0XIO;->A04:LX/0Uiu;

    iget-boolean v5, v14, LX/0XIO;->A0E:Z

    iget-object v4, v14, LX/0XIO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v14, LX/0XIO;->A02:LX/0ony;

    iget-object v2, v14, LX/0XIO;->A06:LX/0Trl;

    iget-object v1, v14, LX/0XIO;->A0B:LX/0OrA;

    iget-object v15, v14, LX/0XIO;->A01:LX/000W;

    iget-object v0, v14, LX/0XIO;->A07:LX/0Mg0;

    const/16 v16, 0x0

    new-instance v14, LX/0FBU;

    move-object/from16 v25, v16

    move/from16 v31, v5

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v24, v9

    move-object/from16 v23, v7

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v34}, LX/0FBU;-><init>(LX/000W;LX/0NbX;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UeA;LX/0Trl;LX/0Mg0;LX/0Uad;LX/0Pzg;LX/0CCp;LX/0Tnd;LX/0OrA;LX/0GDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v14
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_MEDIA_CONTENT"

    return-object v0
.end method
