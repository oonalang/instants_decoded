.class public abstract LX/0Uga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0exn;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:[I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    iput-object v0, p0, LX/0Uga;->A01:[I

    return-void
.end method

.method public static A01(LX/0Uga;)I
    .locals 0

    invoke-virtual {p0}, LX/0Uga;->A02()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uga;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "text"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0GYd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GYd;

    iput-object p1, v0, LX/0Uga;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0GYd;->A00:Ljava/text/BreakIterator;

    if-nez v0, :cond_1

    const-string v0, "impl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0GYZ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GYZ;

    iput-object p1, v0, LX/0Uga;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0GYZ;->A00:Ljava/text/BreakIterator;

    if-nez v0, :cond_1

    const-string v0, "impl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, LX/0Uga;->A00:Ljava/lang/String;

    return-void
.end method

.method public final A04(II)[I
    .locals 2

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v1, p0, LX/0Uga;->A01:[I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
