.class public final LX/0GdW;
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

    iget-object v0, p0, LX/0GdW;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 19

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-wide v0, LX/0EzK;->A0I:J

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GdW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0GdW;->A04:LX/0Uiu;

    iget-object v14, v1, LX/0GdW;->A0A:LX/0Udw;

    iget-boolean v13, v1, LX/0GdW;->A0G:Z

    iget-object v12, v1, LX/0GdW;->A0B:LX/0Pzg;

    iget-object v11, v1, LX/0GdW;->A06:LX/0UeA;

    iget-object v10, v1, LX/0GdW;->A09:LX/0Uad;

    iget-object v9, v1, LX/0GdW;->A0E:LX/0GDJ;

    iget-object v8, v1, LX/0GdW;->A07:LX/0Trl;

    iget-object v7, v1, LX/0GdW;->A0D:LX/0OrA;

    const/4 v0, 0x4

    new-instance v6, LX/0Qxy;

    invoke-direct {v6, v1, v0}, LX/0Qxy;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0GdW;->A01:LX/000W;

    iget-object v4, v1, LX/0GdW;->A05:LX/0Uja;

    iget-object v3, v1, LX/0GdW;->A03:LX/06il;

    iget-object v2, v1, LX/0GdW;->A08:LX/0Mg0;

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EzK;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0EzK;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0EzK;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0EzK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0EzK;->A03:LX/0Uiu;

    iput-object v14, v1, LX/0EzK;->A09:LX/0Udw;

    iput-boolean v13, v1, LX/0EzK;->A0G:Z

    iput-object v12, v1, LX/0EzK;->A0A:LX/0Pzg;

    iput-object v11, v1, LX/0EzK;->A05:LX/0UeA;

    iput-object v10, v1, LX/0EzK;->A08:LX/0Uad;

    iput-object v9, v1, LX/0EzK;->A0D:LX/0GDJ;

    iput-object v8, v1, LX/0EzK;->A06:LX/0Trl;

    iput-object v7, v1, LX/0EzK;->A0C:LX/0OrA;

    iput-object v6, v1, LX/0EzK;->A0B:LX/0Tnd;

    iput-object v5, v1, LX/0EzK;->A00:LX/000W;

    iput-object v4, v1, LX/0EzK;->A04:LX/0Uja;

    iput-object v3, v1, LX/0EzK;->A02:LX/06il;

    iput-object v2, v1, LX/0EzK;->A07:LX/0Mg0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "vowel_binder"

    return-object v0
.end method
