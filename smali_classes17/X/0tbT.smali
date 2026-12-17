.class public final LX/0tbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntBinaryOperator;


# static fields
.field public static final A00:LX/0tbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tbT;

    invoke-direct {v0}, LX/0tbT;-><init>()V

    sput-object v0, LX/0tbT;->A00:LX/0tbT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(II)I
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
