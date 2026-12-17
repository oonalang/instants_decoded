.class public final LX/0qMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:[D

.field public final synthetic A01:[[D


# direct methods
.method public constructor <init>([D[[D)V
    .locals 0

    iput-object p1, p0, LX/0qMu;->A00:[D

    iput-object p2, p0, LX/0qMu;->A01:[[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-object v4, p0, LX/0qMu;->A00:[D

    iget-object v3, p0, LX/0qMu;->A01:[[D

    invoke-static {v3, p2}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, p1}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v4, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
