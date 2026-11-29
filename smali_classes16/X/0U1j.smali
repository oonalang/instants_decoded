.class public abstract LX/0U1j;
.super LX/03iu;
.source ""

# interfaces
.implements LX/1dAG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/03iu<",
        "TE;>;",
        "LX/1dAG<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzN(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0U1O;

    iget-object v0, v0, LX/0U1O;->A03:LX/0TwJ;

    invoke-interface {v0, p1}, LX/1dAG;->AzN(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final G6M(Ljava/lang/Object;I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "occurrences"
        }
    .end annotation

    const v1, 0x7fffffff

    move-object v0, p0

    check-cast v0, LX/0U1O;

    iget-object v0, v0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0, p1, v1}, LX/1AJm;->G6M(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final GLz(ILjava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "element",
            "oldCount",
            "newCount"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0U1O;

    iget-object v0, v0, LX/0U1O;->A03:LX/0TwJ;

    invoke-interface {v0, p1, p2}, LX/1dAG;->GLz(ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    if-eq p1, p0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0U1O;

    iget-object v0, v0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0U1O;

    iget-object v0, v0, LX/0U1O;->A03:LX/0TwJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
