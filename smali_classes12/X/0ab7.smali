.class public final LX/0ab7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/0ab7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ab7;

    invoke-direct {v0}, LX/0ab7;-><init>()V

    sput-object v0, LX/0ab7;->A00:LX/0ab7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 3

    sget-object v2, LX/0TTn;->A05:[I

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
