.class public final LX/0JIh;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/06aG;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/06aG;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JIh;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0JIh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JIh;->A01:LX/06aG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0JIh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, p0, LX/0JIh;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    iput-object v1, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v4

    invoke-static {v6}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    invoke-static {v6}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v1

    iget-object v0, p0, LX/0JIh;->A01:LX/06aG;

    invoke-static {v4, v2, v0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/094q;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v5, v3, LX/094q;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iput-object v4, v3, LX/094q;->A03:LX/09Ph;

    iput-object v2, v3, LX/094q;->A05:LX/0Wzd;

    iput-object v1, v3, LX/094q;->A01:LX/04fj;

    iput-object v0, v3, LX/094q;->A00:LX/06aG;

    iput-object v6, v3, LX/094q;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GJF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GJF;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0GJF;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0GJF;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/094q;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/094q;->A0B:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/094q;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/094q;->A0A:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/094q;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/094q;->A07:LX/07mp;

    invoke-static {v3}, LX/094q;->A00(LX/094q;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
