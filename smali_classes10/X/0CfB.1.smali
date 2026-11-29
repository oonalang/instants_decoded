.class public abstract LX/0CfB;
.super LX/0Cfb;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0N3f;

.field public final A03:LX/0N3f;

.field public final A04:LX/0N3f;

.field public final A05:LX/0N3f;

.field public final A06:LX/0N3f;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0HoY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Cfb;-><init>(LX/0NuT;)V

    iput-object p1, p0, LX/0CfB;->A07:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0CfB;->A01:I

    iput-boolean p4, p0, LX/0CfB;->A00:Z

    const-string v1, "on_create"

    new-instance v0, LX/0N3f;

    invoke-direct {v0, p0, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    iget-object v2, p0, LX/0OYh;->A08:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0CfB;->A02:LX/0N3f;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0N3f;

    invoke-direct {v0, p0, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0CfB;->A03:LX/0N3f;

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, p0, LX/0CfB;->A05:LX/0N3f;

    const/16 v0, 0x34

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0N3f;

    invoke-direct {v0, p0, v1}, LX/0N3f;-><init>(LX/0Xun;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0CfB;->A04:LX/0N3f;

    if-eqz p5, :cond_0

    const-string v0, "on_view_created"

    invoke-virtual {p0, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CfB;->A06:LX/0N3f;

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_render"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    new-instance v1, LX/0HoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HoY;->A00:LX/0N3f;

    iput-object p0, v1, LX/0HoY;->A01:LX/0Cfb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CfB;->A08:LX/0HoY;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A09()V
    .locals 3

    const-string v1, "navigation_perf_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0CfB;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const v0, 0x3c0b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v0}, LX/06cy;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
