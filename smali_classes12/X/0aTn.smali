.class public final LX/0aTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0aTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aTn;

    invoke-direct {v0}, LX/0aTn;-><init>()V

    sput-object v0, LX/0aTn;->A00:LX/0aTn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0QoD;

    check-cast p2, LX/0QoD;

    iget-object v0, p1, LX/0QoD;->A03:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p2, LX/0QoD;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0QoD;->A00:I

    iget v0, p2, LX/0QoD;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    if-le v1, v0, :cond_2

    goto :goto_0

    :cond_1
    if-ge v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method
