.class public abstract LX/0PDu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:LX/0By4;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0PDu;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0PDu;->A04:Ljava/util/List;

    sget-object v0, LX/0N4Z;->A00:LX/0By4;

    sput-object v0, LX/0PDu;->A02:LX/0By4;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 7

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Hut;->A0A:LX/0Hut;

    sget-object v4, LX/0Hut;->A06:LX/0Hut;

    const/4 v3, 0x1

    sget-object v2, LX/0Hut;->A0D:LX/0Hut;

    sget-object v1, LX/0Hut;->A0B:LX/0Hut;

    sget-object v0, LX/0Hut;->A07:LX/0Hut;

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0Hut;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0Hut;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v6
.end method
