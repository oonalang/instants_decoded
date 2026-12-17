.class public abstract LX/0SPP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UIJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0FVe;

    invoke-direct {v0}, LX/0FVe;-><init>()V

    :goto_0
    sput-object v0, LX/0SPP;->A00:LX/0UIJ;

    return-void

    :cond_0
    new-instance v0, LX/0UIJ;

    invoke-direct {v0}, LX/0UIJ;-><init>()V

    goto :goto_0
.end method
