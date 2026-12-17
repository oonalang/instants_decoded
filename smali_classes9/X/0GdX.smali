.class public final LX/0GdX;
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

.field public A0B:LX/0Prb;

.field public A0C:LX/0Pzg;

.field public A0D:LX/0Ky3;

.field public A0E:LX/0OrA;

.field public A0F:LX/0GDJ;

.field public A0G:LX/14dz;

.field public A0H:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0GdX;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 22

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v15, LX/0Qxy;

    move-object/from16 v1, p0

    invoke-direct {v15, v1, v0}, LX/0Qxy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0GdX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0GdX;->A04:LX/0Uiu;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0GdX;->A0C:LX/0Pzg;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/0GdX;->A05:LX/0Uja;

    iget-object v13, v1, LX/0GdX;->A09:LX/0Uad;

    iget-object v12, v1, LX/0GdX;->A0A:LX/0Udw;

    iget-boolean v0, v1, LX/0GdX;->A0H:Z

    move/from16 v16, v0

    iget-object v11, v1, LX/0GdX;->A06:LX/0UeA;

    iget-object v10, v1, LX/0GdX;->A08:LX/0Mg0;

    iget-object v9, v1, LX/0GdX;->A0F:LX/0GDJ;

    iget-object v8, v1, LX/0GdX;->A01:LX/0ony;

    iget-object v7, v1, LX/0GdX;->A07:LX/0Trl;

    iget-object v6, v1, LX/0GdX;->A0E:LX/0OrA;

    iget-object v5, v1, LX/0GdX;->A03:LX/06il;

    iget-object v4, v1, LX/0GdX;->A00:LX/000W;

    iget-object v3, v1, LX/0GdX;->A0B:LX/0Prb;

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v7, v0, v6}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v4, v0, v3}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0EoT;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0EoT;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0EoT;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0EoT;->A0E:LX/0Tnd;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0EoT;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0EoT;->A05:LX/0Uiu;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0EoT;->A0D:LX/0Pzg;

    iput-object v14, v1, LX/0EoT;->A06:LX/0Uja;

    iput-object v13, v1, LX/0EoT;->A0A:LX/0Uad;

    iput-object v12, v1, LX/0EoT;->A0B:LX/0Udw;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0EoT;->A0J:Z

    iput-object v11, v1, LX/0EoT;->A07:LX/0UeA;

    iput-object v10, v1, LX/0EoT;->A09:LX/0Mg0;

    iput-object v9, v1, LX/0EoT;->A0G:LX/0GDJ;

    iput-object v8, v1, LX/0EoT;->A02:LX/0ony;

    iput-object v7, v1, LX/0EoT;->A08:LX/0Trl;

    iput-object v6, v1, LX/0EoT;->A0F:LX/0OrA;

    iput-object v5, v1, LX/0EoT;->A04:LX/06il;

    iput-object v4, v1, LX/0EoT;->A01:LX/000W;

    iput-object v3, v1, LX/0EoT;->A0C:LX/0Prb;

    iput-object v2, v1, LX/0EoT;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_COALESCED_FULL_HEIGHT_MEDIA"

    return-object v0
.end method
