.class public abstract LX/0Egf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06O6;

.field public final A01:LX/09XK;

.field public final A02:LX/09YL;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Egf;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Egf;->A02:LX/09YL;

    iput-object p5, p0, LX/0Egf;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Egf;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Egf;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Egf;->A01:LX/09XK;

    iput-object p1, p0, LX/0Egf;->A00:LX/06O6;

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()LX/0GHi;
    .locals 10

    instance-of v0, p0, LX/0GHi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GHi;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Egf;->A06:Ljava/lang/String;

    instance-of v0, p0, LX/09Oc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/09Oc;

    iget-object v4, v0, LX/09Oc;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0Egf;->A00:LX/06O6;

    invoke-virtual {p0}, LX/0Egf;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Egf;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Egf;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Egf;->A01:LX/09XK;

    new-instance v0, LX/0GHi;

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/09On;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/09On;

    iget-object v4, v0, LX/09On;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/09Oh;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/09Oh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Oh;

    iget-object v0, v0, LX/09Oh;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/09Oc;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A04:Ljava/lang/String;

    return-object v0
.end method
