.class public final LX/0oCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tt;


# static fields
.field public static A00:LX/0oCK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0oCK;
    .locals 1

    sget-object v0, LX/0oCK;->A00:LX/0oCK;

    if-nez v0, :cond_0

    new-instance v0, LX/0oCK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oCK;->A00:LX/0oCK;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Fqr(Ljava/lang/Object;)V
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
