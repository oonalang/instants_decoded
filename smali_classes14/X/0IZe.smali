.class public final LX/0IZe;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IZe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0C5v;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/0C5v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0C5v;->A02:LX/14dz;

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    iput-object v0, v2, LX/0C5v;->A01:LX/0XhY;

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G0O;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C5v;->A03:LX/07qf;

    iput-object v0, v2, LX/0C5v;->A04:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0jfL;

    invoke-direct {v0, v2, v5}, LX/0jfL;-><init>(LX/0C5v;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
