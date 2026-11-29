.class public interface abstract LX/0rJZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0rIa;Ljava/util/List;II)LX/0rJZ;
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p0, p2, v0}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object p0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mww;

    invoke-interface {p0, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    return-object p0
.end method

.method public static A01(LX/0nB1;LX/0rJZ;)V
    .locals 1

    new-instance v0, LX/0mww;

    invoke-direct {v0, p0}, LX/0mww;-><init>(LX/0nB1;)V

    invoke-interface {p1, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    return-void
.end method

.method public static A02(LX/0rJZ;IIJ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move-wide p0, p3

    invoke-interface/range {v0 .. v6}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    return-void
.end method

.method public static A03(LX/0rJZ;IJ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move-wide p0, p2

    invoke-interface/range {v0 .. v6}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    return-void
.end method


# virtual methods
.method public abstract B8H(J)V
.end method

.method public abstract BGK(LX/0mww;)V
.end method

.method public abstract GEQ(LX/0qh8;IZ)I
.end method

.method public abstract GER(LX/0n8a;I)V
.end method

.method public abstract GES(LX/0n8a;II)V
.end method

.method public abstract GEU(LX/0qh8;IIZ)I
.end method

.method public abstract GEV(LX/0fYN;IIIJ)V
.end method
