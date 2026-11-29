.class public final LX/0SCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eck;


# static fields
.field public static final A00:LX/0SCM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SCM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SCM;->A00:LX/0SCM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eav(Landroid/graphics/Canvas;)I
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method
