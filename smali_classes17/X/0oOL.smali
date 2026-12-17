.class public final LX/0oOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13ys;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0oOL;->$t:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    :goto_0
    iput-object v0, p0, LX/0oOL;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0b0i;->A05:LX/0b0i;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0b0i;->A04:LX/0b0i;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0b0i;->A08:LX/0b0i;

    goto :goto_0
.end method


# virtual methods
.method public final BZj()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0oOL;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "Catalog fetch failed with an internal exception"

    return-object v0

    :cond_1
    const-string v0, "No catalog IDs were provided in the fetch request"

    return-object v0

    :cond_2
    const-string v0, "Billing scope closed before the operation ran"

    return-object v0
.end method

.method public final CvH()LX/0b0i;
    .locals 1

    iget-object v0, p0, LX/0oOL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0i;

    return-object v0
.end method
