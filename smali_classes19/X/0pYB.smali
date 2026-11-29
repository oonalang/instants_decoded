.class public abstract LX/0pYB;
.super Ljava/util/AbstractSet;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/0gum;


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
        "LX/0gum;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/0pZf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0pZf;

    iget-object v0, v0, LX/0pZf;->A03:LX/0pYm;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0pZL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0pZL;

    iget-object v0, v0, LX/0pZL;->A00:LX/0pYj;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0pZH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0pZH;

    iget-object v0, v0, LX/0pZH;->A00:LX/0pYm;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0qGK;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0qGK;

    iget-object v0, v0, LX/0qGK;->A00:LX/0pYj;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0qGI;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0qGI;

    iget-object v0, v0, LX/0qGI;->A00:LX/0pYm;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0pZG;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0pZG;

    iget-object v0, v0, LX/0pZG;->A00:LX/0pFj;

    :goto_1
    invoke-virtual {v0}, LX/0pFj;->size()I

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, LX/0pZM;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0pZM;

    iget-object v0, v0, LX/0pZM;->A00:LX/0pFj;

    goto :goto_1

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0pZD;

    iget-object v0, v0, LX/0pZD;->A00:LX/0pFj;

    goto :goto_1
.end method

.method public abstract add(Ljava/lang/Object;)Z
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/0pYB;->A00()I

    move-result v0

    return v0
.end method
