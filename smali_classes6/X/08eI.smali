.class public abstract LX/08eI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A00:LX/06gu;

    new-instance v0, LX/04IE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A05:LX/07qh;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A04:LX/07qh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
