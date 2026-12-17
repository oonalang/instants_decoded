.class public abstract LX/0CCA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/08Fq;->A02:LX/08Fq;

    sget-object v1, LX/08Fq;->A03:LX/08Fq;

    sget-object v0, LX/08Fq;->A04:LX/08Fq;

    filled-new-array {v2, v1, v0}, [LX/08Fq;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0CCA;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/08Fq;)LX/08Fp;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/08Fp;->A04:LX/08Fp;

    return-object v0

    :cond_1
    sget-object v0, LX/08Fp;->A02:LX/08Fp;

    return-object v0

    :cond_2
    sget-object v0, LX/08Fp;->A03:LX/08Fp;

    return-object v0
.end method
