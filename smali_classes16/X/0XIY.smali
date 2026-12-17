.class public final LX/0XIY;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0ony;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06il;

.field public A04:LX/0Uiu;

.field public A05:LX/0Uja;

.field public A06:LX/0UeA;

.field public A07:LX/0Trl;

.field public A08:LX/0Mg0;

.field public A09:LX/0Uad;

.field public A0A:LX/0Udw;

.field public A0B:LX/0Pzg;

.field public A0C:LX/0Ky3;

.field public A0D:LX/0OrA;

.field public A0E:LX/0GDJ;

.field public A0F:LX/14dz;

.field public A0G:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0XIY;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 35

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0XIY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0XIY;->A04:LX/0Uiu;

    iget-object v13, v0, LX/0XIY;->A0B:LX/0Pzg;

    iget-object v12, v0, LX/0XIY;->A05:LX/0Uja;

    iget-object v11, v0, LX/0XIY;->A09:LX/0Uad;

    iget-boolean v10, v0, LX/0XIY;->A0G:Z

    iget-object v9, v0, LX/0XIY;->A06:LX/0UeA;

    iget-object v8, v0, LX/0XIY;->A08:LX/0Mg0;

    const/4 v1, 0x2

    new-instance v7, LX/0Qxy;

    invoke-direct {v7, v0, v1}, LX/0Qxy;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0XIY;->A0E:LX/0GDJ;

    iget-object v5, v0, LX/0XIY;->A0A:LX/0Udw;

    iget-object v4, v0, LX/0XIY;->A01:LX/0ony;

    iget-object v3, v0, LX/0XIY;->A07:LX/0Trl;

    iget-object v2, v0, LX/0XIY;->A0D:LX/0OrA;

    iget-object v1, v0, LX/0XIY;->A03:LX/06il;

    iget-object v0, v0, LX/0XIY;->A00:LX/000W;

    new-instance v16, LX/0FBR;

    move/from16 v34, v10

    move-object/from16 v31, v6

    move-object/from16 v30, v2

    move-object/from16 v29, v7

    move-object/from16 v28, v13

    move-object/from16 v27, v5

    move-object/from16 v26, v11

    move-object/from16 v25, v8

    move-object/from16 v24, v3

    move-object/from16 v23, v9

    move-object/from16 v22, v12

    move-object/from16 v21, v14

    move-object/from16 v20, v1

    move-object/from16 v19, v15

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v34}, LX/0FBR;-><init>(LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0UeA;LX/0Trl;LX/0Mg0;LX/0Uad;LX/0Udw;LX/0Pzg;LX/0Tnd;LX/0OrA;LX/0GDJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v16
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_FULL_HEIGHT_SINGLE_MEDIA"

    return-object v0
.end method
