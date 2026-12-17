.class public final LX/0Xc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0Xc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xc6;->A00:LX/0Xc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0lmu;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0ZcT;->A00:LX/0ZcT;

    :goto_0
    check-cast v0, LX/0lmu;

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0ZcQ;->A00:LX/0ZcQ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ZcO;->A00:LX/0ZcO;

    goto :goto_0
.end method
