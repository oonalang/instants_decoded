.class public abstract LX/0VmS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0R1d;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0VmS;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0VmS;->A03:Ljava/util/List;

    sget-object v0, LX/0SWA;->A00:LX/0R1d;

    sput-object v0, LX/0VmS;->A01:LX/0R1d;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 7

    instance-of v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v5, LX/0NS2;->A0C:LX/0NS2;

    sget-object v4, LX/0NS2;->A08:LX/0NS2;

    const/4 v3, 0x1

    sget-object v2, LX/0NS2;->A0F:LX/0NS2;

    sget-object v1, LX/0NS2;->A0D:LX/0NS2;

    sget-object v0, LX/0NS2;->A09:LX/0NS2;

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0NS2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast p0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/util/VideoException;->A00:LX/0NS2;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v6
.end method
