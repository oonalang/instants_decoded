.class public final synthetic LX/0ign;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0ign;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ign;

    invoke-direct {v0}, LX/0ign;-><init>()V

    sput-object v0, LX/0ign;->A00:LX/0ign;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/view/PixelCopy;

    const-string/jumbo v4, "request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string/jumbo v3, "request"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/Surface;

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    check-cast p4, Landroid/os/Handler;

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
