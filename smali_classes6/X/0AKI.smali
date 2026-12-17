.class public final LX/0AKI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/00gy;

.field public A06:LX/06ep;

.field public A07:LX/0QEi;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Jbi;

.field public A0A:LX/0Ifl;

.field public A0B:LX/0CwN;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const-string v2, "thread_details"

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AKI;->A04:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0AKI;->A02:Landroid/app/Activity;

    iput-object v1, p0, LX/0AKI;->A05:LX/00gy;

    iput-object p3, p0, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AKI;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0AKI;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0AKI;->A06:LX/06ep;

    iput-object v2, p0, LX/0AKI;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iput-object v3, p0, LX/0AKI;->A03:Landroid/content/Context;

    iput p6, p0, LX/0AKI;->A00:I

    iput p7, p0, LX/0AKI;->A01:I

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcZ;

    const/4 v1, 0x0

    new-instance v0, LX/0Umn;

    invoke-direct {v0, p0, v1}, LX/0Umn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p3, v0}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v0

    iput-object v0, p0, LX/0AKI;->A0B:LX/0CwN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0AKI;)V
    .locals 1

    iget-object p0, p0, LX/0AKI;->A05:LX/00gy;

    const-string v0, "progress"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0AKI;)V
    .locals 4

    iget v0, p0, LX/0AKI;->A01:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v3

    iget v2, p0, LX/0AKI;->A00:I

    iget-object v1, p0, LX/0AKI;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0AKI;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0AGZ;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0AKI;->A00(LX/0AKI;)V

    invoke-static {p0}, LX/0AKI;->A03(LX/0AKI;)V

    return-void
.end method

.method public static final A02(LX/0AKI;)V
    .locals 4

    iget v0, p0, LX/0AKI;->A01:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v3

    iget v2, p0, LX/0AKI;->A00:I

    iget-object v1, p0, LX/0AKI;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0AKI;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0AGZ;->A07(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0AKI;->A00(LX/0AKI;)V

    iget-object v0, p0, LX/0AKI;->A0A:LX/0Ifl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ifl;->Gjd()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0AKI;)V
    .locals 2

    iget-object v0, p0, LX/0AKI;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object p0

    const v0, 0x7f132b1f

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132792

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132939

    sget-object v0, LX/0APJ;->A00:LX/0APJ;

    invoke-virtual {p0, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/net/Uri;)V
    .locals 9

    iget-object v0, p0, LX/0AKI;->A0A:LX/0Ifl;

    if-eqz v0, :cond_0

    new-instance v2, LX/054a;

    invoke-direct {v2}, LX/054a;-><init>()V

    iget-object v1, p0, LX/0AKI;->A05:LX/00gy;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0AKI;->A03:Landroid/content/Context;

    iget-object v5, p0, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v3, LX/0iBn;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/0iBn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2a7

    new-instance v4, LX/0Fiw;

    invoke-direct {v4, v3, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v3, LX/0Bzn;

    invoke-direct {v3, p0}, LX/0Bzn;-><init>(LX/0AKI;)V

    new-instance v2, LX/052m;

    invoke-direct {v2, v5, p0, v8}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AKI;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06Iw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06Iw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06Iw;->A00:LX/05SF;

    iput-object v0, v1, LX/06Iw;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/06Iw;->A02:LX/0Ixl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 7

    iget v6, p0, LX/0AKI;->A01:I

    const/16 v0, 0x1d

    const/4 v5, 0x1

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v4

    iget-object v0, p0, LX/0AKI;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f13278e

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f132790

    new-instance v0, LX/0AQL;

    invoke-direct {v0, p0, v5, v4}, LX/0AQL;-><init>(LX/0AKI;IZ)V

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13282d

    const/4 v1, 0x2

    new-instance v0, LX/0AQL;

    invoke-direct {v0, p0, v1, v4}, LX/0AQL;-><init>(LX/0AKI;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0AQL;

    invoke-direct {v0, p0, v1, v4}, LX/0AQL;-><init>(LX/0AKI;IZ)V

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v5}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v5}, LX/0AME;->A0n(Z)V

    if-eqz p1, :cond_1

    invoke-static {v6}, LX/0OFZ;->A00(I)Z

    move-result v0

    const v2, 0x7f132821

    if-eqz v0, :cond_0

    const v2, 0x7f132822

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0AQL;

    invoke-direct {v0, p0, v1, v4}, LX/0AQL;-><init>(LX/0AKI;IZ)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_1
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
