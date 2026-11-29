.class public abstract LX/0QBu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Hlg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hlg;->A03:LX/0Hlg;

    sput-object v0, LX/0QBu;->A00:LX/0Hlg;

    return-void
.end method

.method public static final A00(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0GCL;
    .locals 9

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p3}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v8

    const/4 v5, 0x0

    new-instance v0, LX/0GCL;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static final A01(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0GCL;
    .locals 9

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p3}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v8

    const/4 v5, 0x0

    new-instance v0, LX/0GCL;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static final A02(LX/0Hri;LX/0Hlg;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0GCL;
    .locals 6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0QHu;->A07(I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result p2

    const/4 v3, 0x0

    new-instance v0, LX/0GCL;

    move-object v1, p0

    move-object v2, p1

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v8}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method
