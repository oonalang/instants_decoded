.class public final LX/0RUg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TlC;

.field public A01:LX/0mcQ;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RUg;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0ldS;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0RUg;->A00:LX/0TlC;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v4, p0, LX/0RUg;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0RUg;->A03:Ljava/util/Map;

    new-instance v3, LX/0WcN;

    invoke-direct {v3, p1, p0, v0, p2}, LX/0WcN;-><init>(Landroid/content/Context;LX/0RUg;LX/0TlC;LX/0ldS;)V

    instance-of v0, p2, LX/0ony;

    if-eqz v0, :cond_2

    check-cast p2, LX/0ony;

    iget-object v0, p2, LX/0ony;->A0A:LX/06by;

    iget-object v2, p2, LX/0ony;->A03:LX/06es;

    if-eqz v2, :cond_1

    invoke-static {v0, v5, v4, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Host instance must be an instance of IgBloksHost"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
