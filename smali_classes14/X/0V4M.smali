.class public abstract LX/0V4M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E07;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x33fcee70    # -3.435885E7f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const v0, 0x15c2ef82

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
