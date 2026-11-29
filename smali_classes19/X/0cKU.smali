.class public final LX/0cKU;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cKU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cKU;

    invoke-direct {v0}, LX/0cKU;-><init>()V

    sput-object v0, LX/0cKU;->A00:LX/0cKU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DOODLE_BRUSH_TYPE"

    const/16 v0, 0x2b

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
