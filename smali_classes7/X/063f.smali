.class public final LX/063f;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 20

    move-object/from16 v0, p0

    iget-object v11, v0, LX/063f;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/063f;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/063f;->A03:Z

    iget-boolean v0, v0, LX/063f;->A02:Z

    const/4 v12, 0x0

    new-instance v10, LX/0Fb2;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0Fb2;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/08IJ;Lcom/instagram/common/session/UserSession;LX/04lj;LX/0Mar;Ljava/lang/Integer;ZZ)V

    const/4 v15, 0x0

    new-instance v1, LX/08bV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08bV;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09u8;->A00(Landroid/content/pm/PackageManager;)LX/03S4;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/02N5;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v14, v4, LX/02N5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/02N5;->A03:LX/0Fb2;

    iput-object v1, v4, LX/02N5;->A05:LX/08bV;

    iput-boolean v0, v4, LX/02N5;->A0A:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v4, LX/02N5;->A06:LX/07qf;

    new-instance v7, LX/0Kwl;

    invoke-direct {v7, v9, v15}, LX/0Kwl;-><init>(LX/07mp;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v5, LX/06vd;

    invoke-direct {v5, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    sget-object v8, LX/05oq;->A01:LX/05oq;

    invoke-static {v8, v6, v7, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v5

    iput-object v5, v4, LX/02N5;->A09:LX/07qh;

    const/16 v5, 0xc

    new-instance v7, LX/0ejk;

    invoke-direct {v7, v9, v5}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    new-instance v5, LX/06vd;

    invoke-direct {v5, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    invoke-static {v8, v6, v7, v5}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/02N5;->A08:LX/07qh;

    invoke-static {v4}, LX/02N5;->A00(LX/02N5;)LX/03RQ;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02N5;->A07:LX/07qf;

    const/16 v0, 0x8

    new-instance v1, LX/0Eik;

    invoke-direct {v1, v4, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/02N5;->A00:LX/00ew;

    const/4 v14, 0x1

    const/4 v13, -0x1

    new-instance v11, LX/0BFy;

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    iput-object v11, v4, LX/02N5;->A02:LX/0BFy;

    iget-object v0, v10, LX/0Fb2;->A04:LX/00ky;

    invoke-virtual {v0, v1}, LX/00ks;->A09(LX/00ew;)V

    invoke-static {v4}, LX/02N5;->A01(LX/02N5;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
