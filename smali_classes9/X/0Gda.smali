.class public final LX/0Gda;
.super LX/0GBP;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000W;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06il;

.field public A04:LX/0Uiu;

.field public A05:LX/0Uja;

.field public A06:LX/0UeA;

.field public A07:LX/0Trl;

.field public A08:LX/0Uad;

.field public A09:LX/0Udw;

.field public A0A:LX/0Pzf;

.field public A0B:LX/0Pzg;

.field public A0C:LX/0OrA;

.field public A0D:LX/0GDJ;

.field public A0E:LX/0Qjn;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0Gda;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 20

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Gda;->A0D:LX/0GDJ;

    iget-object v13, v1, LX/0Gda;->A06:LX/0UeA;

    iget-object v12, v1, LX/0Gda;->A08:LX/0Uad;

    iget-object v11, v1, LX/0Gda;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0Gda;->A04:LX/0Uiu;

    iget-boolean v0, v1, LX/0Gda;->A0H:Z

    move/from16 v17, v0

    iget-object v9, v1, LX/0Gda;->A0F:LX/14dz;

    iget-object v8, v1, LX/0Gda;->A0A:LX/0Pzf;

    iget-object v7, v1, LX/0Gda;->A0C:LX/0OrA;

    iget-object v6, v1, LX/0Gda;->A09:LX/0Udw;

    iget-object v5, v1, LX/0Gda;->A07:LX/0Trl;

    iget-boolean v0, v1, LX/0Gda;->A0I:Z

    move/from16 v16, v0

    iget-object v15, v1, LX/0Gda;->A0E:LX/0Qjn;

    iget-object v4, v1, LX/0Gda;->A01:LX/000W;

    iget-object v3, v1, LX/0Gda;->A05:LX/0Uja;

    iget-object v2, v1, LX/0Gda;->A03:LX/06il;

    invoke-static {v14, v13, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v15, v7, v6, v5}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eo1;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Eo1;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Eo1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Eo1;->A0B:LX/0GDJ;

    iput-object v13, v1, LX/0Eo1;->A05:LX/0UeA;

    iput-object v12, v1, LX/0Eo1;->A07:LX/0Uad;

    iput-object v11, v1, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Eo1;->A03:LX/0Uiu;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Eo1;->A0G:Z

    iput-object v9, v1, LX/0Eo1;->A0D:LX/14dz;

    iput-object v8, v1, LX/0Eo1;->A09:LX/0Pzf;

    iput-object v15, v1, LX/0Eo1;->A0C:LX/0Qjn;

    iput-object v7, v1, LX/0Eo1;->A0A:LX/0OrA;

    iput-object v6, v1, LX/0Eo1;->A08:LX/0Udw;

    iput-object v5, v1, LX/0Eo1;->A06:LX/0Trl;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Eo1;->A0H:Z

    iput-object v4, v1, LX/0Eo1;->A00:LX/000W;

    iput-object v3, v1, LX/0Eo1;->A04:LX/0Uja;

    iput-object v2, v1, LX/0Eo1;->A02:LX/06il;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_CAROUSEL_CONTENT"

    return-object v0
.end method
