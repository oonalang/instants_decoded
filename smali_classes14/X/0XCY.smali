.class public abstract LX/0XCY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0N2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0N2n;->A03:LX/0N2n;

    sput-object v0, LX/0XCY;->A00:LX/0N2n;

    return-void
.end method

.method public static final A00(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/076e;
    .locals 9

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p3}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v8

    const/4 v5, 0x0

    new-instance v0, LX/076e;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static final A01(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/076e;
    .locals 9

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p3}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v8

    const/4 v5, 0x0

    new-instance v0, LX/076e;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static final A02(LX/0ND6;LX/0N2n;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/076e;
    .locals 6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0DeY;->A05(I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result p2

    const/4 v3, 0x0

    new-instance v0, LX/076e;

    move-object v1, p0

    move-object v2, p1

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v8}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method
