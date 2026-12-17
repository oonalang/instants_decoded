.class public final LX/0oPa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Iz;


# static fields
.field public static A00:LX/0zrn;

.field public static final A01:LX/0oPa;

.field public static final A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0oPa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oPa;->A01:LX/0oPa;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;-><init>(Ljava/util/List;J)V

    sput-object v0, LX/0oPa;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0L()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
    .locals 1

    sget-object v0, LX/0oPa;->A02:Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    return-object v0
.end method

.method public final Dne(I)V
    .locals 0

    return-void
.end method

.method public final Dnf(I)V
    .locals 0

    return-void
.end method

.method public final Dnh(I)V
    .locals 0

    return-void
.end method

.method public final Dnk(I)V
    .locals 0

    return-void
.end method

.method public final Dnm(I)V
    .locals 0

    return-void
.end method

.method public final Dny(I)V
    .locals 0

    return-void
.end method

.method public final GRf(LX/0zrn;)V
    .locals 0

    sput-object p1, LX/0oPa;->A00:LX/0zrn;

    return-void
.end method
