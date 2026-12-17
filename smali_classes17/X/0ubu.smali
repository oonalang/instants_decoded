.class public abstract LX/0ubu;
.super Ljava/util/AbstractSet;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/17zt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractSet<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "LX/17zt;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract add(Ljava/lang/Object;)Z
.end method

.method public final bridge size()I
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0ufk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ufk;

    iget-object v0, v1, LX/0ufk;->A03:LX/0ueP;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0ufO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ufO;

    iget-object v0, v1, LX/0ufO;->A00:LX/0ueO;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0ufN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ufN;

    iget-object v0, v1, LX/0ufN;->A00:LX/0ueP;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0xpn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0xpn;

    iget-object v0, v1, LX/0xpn;->A00:LX/0ueO;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0xpl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0xpl;

    iget-object v0, v1, LX/0xpl;->A00:LX/0ueP;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0ufA;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ufA;

    iget-object v0, v1, LX/0ufA;->A00:LX/0stl;

    :goto_1
    invoke-virtual {v0}, LX/0stl;->size()I

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, LX/0ufP;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ufP;

    iget-object v0, v1, LX/0ufP;->A00:LX/0stl;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0uey;

    if-eqz v0, :cond_7

    check-cast v1, LX/0uey;

    iget-object v0, v1, LX/0uey;->A00:LX/0stl;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0ufM;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ufM;

    iget-object v0, v1, LX/0ufM;->A00:LX/0P4u;

    goto :goto_0

    :cond_8
    check-cast v1, LX/0uep;

    iget-object v0, v1, LX/0uep;->A00:LX/0P4u;

    goto :goto_0
.end method
