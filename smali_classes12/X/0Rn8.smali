.class public abstract LX/0Rn8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A00(Ljava/lang/String;)LX/0GGJ;
.end method

.method public abstract A01()Ljava/util/List;
.end method

.method public abstract A02(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A03(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A04(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A05(Ljava/util/List;IJJ)Ljava/util/List;
.end method

.method public abstract A06()V
.end method

.method public A07(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-virtual {p0, p2}, LX/0Rn8;->A09(Ljava/util/Collection;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v3, p3

    move v4, p4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p3, p4, v5, v6}, LX/0Rn8;->A0B(Ljava/util/Collection;IJ)V

    return-void

    :cond_1
    move-wide v7, p5

    invoke-virtual/range {v2 .. v8}, LX/0Rn8;->A0C(Ljava/util/Collection;IJJ)V

    return-void
.end method

.method public A08(Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p0}, LX/0Rn8;->A06()V

    invoke-virtual {p0, p1}, LX/0Rn8;->A09(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract A09(Ljava/util/Collection;)V
.end method

.method public abstract A0A(Ljava/util/Collection;IJ)V
.end method

.method public abstract A0B(Ljava/util/Collection;IJ)V
.end method

.method public abstract A0C(Ljava/util/Collection;IJJ)V
.end method

.method public A0D(Ljava/util/Collection;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/0Rn8;->A0F(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/0Rn8;->A09(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract A0E(Ljava/util/List;)V
.end method

.method public abstract A0F(Ljava/util/List;)V
.end method

.method public abstract A0G(Ljava/util/List;Ljava/util/List;)V
.end method
