.class public final LX/0IVT;
.super LX/0JIC;
.source ""


# instance fields
.field public A00:LX/0a5Q;


# direct methods
.method private final A01(LX/0dBD;)LX/0a5Q;
    .locals 5

    iget-object v1, p0, LX/0IVT;->A00:LX/0a5Q;

    if-nez v1, :cond_0

    iget-object v4, p1, LX/0dBD;->A00:Landroid/content/Context;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    const-string v0, "Bloks"

    new-instance v1, LX/0XDp;

    invoke-direct {v1, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Vnc;

    invoke-direct {v0, v1}, LX/0Vnc;-><init>(LX/0XDp;)V

    new-instance v3, LX/0ZTN;

    invoke-direct {v3, v4, v0}, LX/0ZTN;-><init>(Landroid/content/Context;LX/0Vnc;)V

    new-instance v0, LX/0HT5;

    invoke-direct {v0, v3}, LX/0HT5;-><init>(LX/0moH;)V

    invoke-virtual {v3, v0}, LX/0ZTN;->A02(LX/0mB0;)V

    sget-object v1, LX/0mqj;->A04:LX/0HTb;

    new-instance v0, LX/0D1Z;

    invoke-direct {v0, v3}, LX/0D1Z;-><init>(LX/0moH;)V

    invoke-virtual {v3, v0, v1}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    new-instance v1, LX/0D2O;

    invoke-direct {v1, v3}, LX/0D2O;-><init>(LX/0moH;)V

    sget-object v0, LX/0mri;->A00:LX/0HTb;

    invoke-virtual {v3, v1, v0}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    new-instance v0, LX/0D1e;

    invoke-direct {v0, v3}, LX/0D1e;-><init>(LX/0moH;)V

    invoke-virtual {v3, v0, v1}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    sget-object v1, LX/0mqz;->A00:LX/0HTb;

    new-instance v0, LX/0D1d;

    invoke-direct {v0, v3}, LX/0D1d;-><init>(LX/0moH;)V

    invoke-virtual {v3, v0, v1}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    sget-object v1, LX/0mqc;->A01:LX/0HTb;

    new-instance v0, LX/0D1c;

    invoke-direct {v0, v3}, LX/0D1c;-><init>(LX/0moH;)V

    invoke-virtual {v3, v0, v1}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    new-instance v0, LX/0HQe;

    invoke-direct {v0, v3}, LX/0HQe;-><init>(LX/0moH;)V

    invoke-virtual {v3, v0, v1}, LX/0ZTN;->A01(LX/0msf;LX/0HTb;)V

    new-instance v1, LX/0HSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZoK;->A00:LX/0moH;

    new-instance v0, LX/0HSe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ZoK;->A00:LX/0moH;

    iput-object v0, v1, LX/0HSX;->A00:LX/0msd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0ZTN;->A02(LX/0mB0;)V

    new-instance v1, LX/0a5Q;

    invoke-direct {v1, v3}, LX/0a5Q;-><init>(LX/0mgx;)V

    invoke-static {v1}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0}, LX/0mri;->GKh()V

    invoke-static {v1}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0}, LX/0mri;->GJv()V

    invoke-static {v1}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0mri;->GJH(Z)V

    iput-object v1, p0, LX/0IVT;->A00:LX/0a5Q;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0IVT;->A01(LX/0dBD;)LX/0a5Q;

    move-result-object v2

    invoke-virtual {p3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "front"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v2}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mri;->setInitialCameraFacing(I)V

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v2, LX/0a5Q;->A00:LX/0mgx;

    invoke-interface {v0, v1}, LX/0mgx;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrg;

    invoke-interface {v0}, LX/0mrg;->BR4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0a5Q;->resume()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p2}, LX/0IVT;->A01(LX/0dBD;)LX/0a5Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0a5Q;->pause()V

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
