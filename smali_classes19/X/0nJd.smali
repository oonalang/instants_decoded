.class public final LX/0nJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDZ;


# instance fields
.field public final A00:LX/0rIL;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0rIL;->A00:LX/0rIL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nJd;->A00:LX/0rIL;

    return-void
.end method


# virtual methods
.method public final synthetic AZq()V
    .locals 0

    return-void
.end method

.method public final Dhq()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic GTe(LX/0qQI;)V
    .locals 0

    return-void
.end method

.method public final GpL(LX/0mww;)I
    .locals 3

    iget-object v0, p0, LX/0nJd;->A00:LX/0rIL;

    invoke-interface {v0, p1}, LX/0rIL;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rg;->A0B(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    goto :goto_0
.end method

.method public final GpN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
