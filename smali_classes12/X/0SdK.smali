.class public final LX/0SdK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0SdK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SdK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SdK;->A00:LX/0SdK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0gaC;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0UsL;->A00:LX/0UsL;

    :goto_0
    check-cast v0, LX/0gaC;

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0UrL;->A00:LX/0UrL;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Usk;->A00:LX/0Usk;

    goto :goto_0
.end method
