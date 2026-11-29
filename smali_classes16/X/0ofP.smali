.class public final LX/0ofP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# instance fields
.field public final synthetic A00:LX/0ofN;


# direct methods
.method public constructor <init>(LX/0ofN;)V
    .locals 0

    iput-object p1, p0, LX/0ofP;->A00:LX/0ofN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ofP;->A00:LX/0ofN;

    invoke-virtual {v1}, LX/0ofN;->A00()LX/0mww;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/0iCu;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0ofN;->A01(LX/0mww;)V

    :cond_0
    return-void
.end method

.method public final synthetic GEQ(LX/0qh8;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0ofP;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic GER(LX/0n8a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0rJZ;->GES(LX/0n8a;II)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0n8a;->A0W(I)V

    return-void
.end method

.method public final GEU(LX/0qh8;IIZ)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1000

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-array v3, v4, [B

    move v2, p2

    :goto_0
    if-lez v2, :cond_0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v3, v5, v0}, LX/0qh8;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v2

    return p2
.end method

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 0

    return-void
.end method
