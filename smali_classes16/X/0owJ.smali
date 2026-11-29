.class public final LX/0owJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aWn;


# static fields
.field public static A00:LX/1PAE;

.field public static final A01:LX/0owJ;

.field public static final A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0owJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0owJ;->A01:LX/0owJ;

    sget-object v3, LX/0284;->A00:LX/0284;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    sput-object v0, LX/0owJ;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CJ1()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 1

    sget-object v0, LX/0owJ;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-object v0
.end method

.method public final E36(I)V
    .locals 0

    return-void
.end method

.method public final E37(I)V
    .locals 0

    return-void
.end method

.method public final E39(I)V
    .locals 0

    return-void
.end method

.method public final E3C(I)V
    .locals 0

    return-void
.end method

.method public final E3E(I)V
    .locals 0

    return-void
.end method

.method public final E3P(I)V
    .locals 0

    return-void
.end method

.method public final GfP(LX/1PAE;)V
    .locals 0

    sput-object p1, LX/0owJ;->A00:LX/1PAE;

    return-void
.end method
