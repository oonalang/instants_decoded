.class public abstract LX/0PAn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobileboost_applied_cpu"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobileboost_applied_affinity"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0179;->A0N()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mobileboost_applied_block_idle"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0PAn;->A01:Ljava/util/Map;

    return-void
.end method
