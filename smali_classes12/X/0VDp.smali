.class public final LX/0VDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tr;


# static fields
.field public static A00:LX/0VDp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0VDp;
    .locals 1

    sget-object v0, LX/0VDp;->A00:LX/0VDp;

    if-nez v0, :cond_0

    new-instance v0, LX/0VDp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDp;->A00:LX/0VDp;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G5U(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
