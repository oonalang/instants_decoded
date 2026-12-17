.class public final LX/0HWz;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/0HWz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HWz;

    invoke-direct {v0}, LX/0HWz;-><init>()V

    sput-object v0, LX/0HWz;->A00:LX/0HWz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xa5

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v0, v0, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    const-string v0, "direct_http"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
