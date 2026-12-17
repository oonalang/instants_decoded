.class public abstract LX/0GFg;
.super LX/0GFh;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0RPi;

.field public final A03:LX/0RPi;

.field public final A04:LX/0RPi;

.field public final A05:LX/0RPi;

.field public final A06:LX/0RPi;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0NND;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-direct {p0, p1}, LX/0GFh;-><init>(LX/08fd;)V

    iput-object p1, p0, LX/0GFg;->A07:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0GFg;->A01:I

    iput-boolean p4, p0, LX/0GFg;->A00:Z

    const-string v1, "on_create"

    new-instance v0, LX/0RPi;

    invoke-direct {v0, p0, v1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TQl;->A08:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0GFg;->A02:LX/0RPi;

    const/16 v0, 0x530

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RPi;

    invoke-direct {v0, p0, v1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0GFg;->A03:LX/0RPi;

    const/16 v0, 0x532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, p0, LX/0GFg;->A05:LX/0RPi;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RPi;

    invoke-direct {v0, p0, v1}, LX/0RPi;-><init>(LX/0oaM;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0GFg;->A04:LX/0RPi;

    if-eqz p5, :cond_0

    const-string v0, "on_view_created"

    invoke-virtual {p0, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GFg;->A06:LX/0RPi;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_render"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    new-instance v1, LX/0NND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NND;->A00:LX/0RPi;

    iput-object p0, v1, LX/0NND;->A01:LX/0GFh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GFg;->A08:LX/0NND;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0H()V
    .locals 3

    const-string v1, "navigation_perf_logger"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0GFg;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {}, LX/025N;->A0y()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
