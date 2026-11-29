.class public abstract LX/0nAP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/Set;

.field public static volatile A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0BVG;->A12()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0nAP;->A01:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nAP;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()J
    .locals 5

    sget-object v0, LX/0ki1;->A01:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/32 v3, 0x6400000

    :cond_0
    return-wide v3
.end method
