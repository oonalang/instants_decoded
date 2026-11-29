.class public final LX/0nTg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0nTf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nTf;

    invoke-direct {v0}, LX/0nTf;-><init>()V

    iput-object v0, p0, LX/0nTg;->A00:LX/0nTf;

    return-void
.end method


# virtual methods
.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 0

    return-void
.end method

.method public final GEQ(LX/0qh8;IZ)I
    .locals 2

    iget-object v1, p0, LX/0nTg;->A00:LX/0nTf;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0nTf;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final GER(LX/0n8a;I)V
    .locals 1

    iget-object v0, p0, LX/0nTg;->A00:LX/0nTf;

    invoke-virtual {v0, p1, p2}, LX/0nTf;->GER(LX/0n8a;I)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 0

    invoke-virtual {p1, p2}, LX/0n8a;->A0W(I)V

    return-void
.end method

.method public final GEU(LX/0qh8;IIZ)I
    .locals 1

    iget-object v0, p0, LX/0nTg;->A00:LX/0nTf;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0nTf;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 0

    return-void
.end method
