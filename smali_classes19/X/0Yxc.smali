.class public final LX/0Yxc;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Yxc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yxc;

    invoke-direct {v0}, LX/0Yxc;-><init>()V

    sput-object v0, LX/0Yxc;->A00:LX/0Yxc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DYNAMIC_PHOTO_USE_VIDEO"

    const/16 v0, 0x5a

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
