.class public final synthetic LX/0Kuj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0Kuj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kuj;

    invoke-direct {v0}, LX/0Kuj;-><init>()V

    sput-object v0, LX/0Kuj;->A00:LX/0Kuj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
