.class public final LX/0BQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BWX;


# static fields
.field public static final A00:LX/0BQb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BQb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BQb;->A00:LX/0BQb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gce(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;
    .locals 1

    new-instance v0, LX/0BQS;

    invoke-direct {v0, p1}, LX/0BQS;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
