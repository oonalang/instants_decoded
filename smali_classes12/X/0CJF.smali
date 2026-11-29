.class public final LX/0CJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D3P;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ3(LX/0DIf;LX/0D01;IJZ)V
    .locals 0

    invoke-virtual {p2, p1, p4, p5, p6}, LX/0D01;->A0U(LX/0DIf;JZ)V

    return-void
.end method

.method public final BAq()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final E4k(LX/0C5Y;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GiB(LX/0D01;)Z
    .locals 3

    iget-object v0, p1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0D01;->A0W:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0D01;->A0J:LX/0CIH;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CIH;->A00:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
