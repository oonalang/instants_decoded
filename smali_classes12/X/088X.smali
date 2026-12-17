.class public LX/088X;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/0MzU;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:LX/00ks;

.field public final A04:LX/00ks;

.field public final A05:LX/00ks;

.field public final A06:LX/00ks;

.field public final A07:LX/00ks;

.field public final A08:LX/0bbN;

.field public final A09:LX/0PBQ;

.field public final A0A:LX/0mnD;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:LX/07qg;

.field public final A0D:LX/0Xri;

.field public final A0E:LX/0dc7;

.field public final A0F:LX/07mp;

.field public final A0G:LX/07mp;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0PBQ;LX/0dc7;LX/0mnD;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/088X;->A09:LX/0PBQ;

    iput-object p4, p0, LX/088X;->A0A:LX/0mnD;

    iput-object p3, p0, LX/088X;->A0E:LX/0dc7;

    const-string v0, "InstallViewModel"

    invoke-static {v0}, LX/0MzU;->A01(Ljava/lang/String;)LX/0MzU;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A00:LX/0MzU;

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/0bbN;

    invoke-direct {v2, v0, p2, p3, p4}, LX/0bbN;-><init>(Landroid/content/Context;LX/0PBQ;LX/0dc7;LX/0mnD;)V

    invoke-virtual {p0, v2}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    iput-object v2, p0, LX/088X;->A08:LX/0bbN;

    new-instance v4, LX/0Xri;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v4, LX/0Xri;->A00:Landroid/net/ConnectivityManager;

    const/4 v6, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, v6, v1}, LX/0yon;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iput-object v3, v4, LX/0Xri;->A01:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/088X;->A0D:LX/0Xri;

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A04:LX/00ks;

    iget-object v0, v2, LX/0bbN;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/088X;->A0B:Ljava/lang/Integer;

    iget-object v2, v2, LX/0bbN;->A05:LX/07mp;

    const/4 v5, 0x2

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v5, v2, p0}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A07:LX/00ks;

    invoke-static {v4, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A06:LX/00ks;

    const/4 v1, 0x0

    new-instance v0, LX/0gaQ;

    invoke-direct {v0, v1, v6}, LX/0gaQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/16 v0, 0x2a

    new-instance v2, LX/0514;

    invoke-direct {v2, p0, v6, v5, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/4 v1, 0x1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v1, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A0G:LX/07mp;

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A05:LX/00ks;

    const/16 v1, 0xa

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A0C:LX/07qg;

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A0F:LX/07mp;

    invoke-static {v4, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A03:LX/00ks;

    return-void
.end method


# virtual methods
.method public final A0k(LX/0RVh;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l(Z)V
    .locals 4

    iget-object v3, p0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0moZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0loh;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/088X;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/088X;->A00:LX/0MzU;

    invoke-interface {v2, v0, p1}, LX/0loh;->Dp7(LX/0MzU;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/088X;->A0A:LX/0mnD;

    invoke-virtual {v3}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string/jumbo v0, "install called with non-installable state: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_InstallNotInstallable"

    invoke-interface {v2, v0, v1}, LX/0mnD;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
