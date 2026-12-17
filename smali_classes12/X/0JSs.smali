.class public final LX/0JSs;
.super LX/0jEL;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jEL;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 4

    iget-object v0, p0, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0RMs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RMs;->A00:Ljava/lang/String;

    return-object v0
.end method
