.class public final LX/0Xc8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0Xc8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xc8;->A00:LX/0Xc8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0lnC;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0ZcX;->A00:LX/0ZcX;

    :goto_0
    check-cast v0, LX/0lnC;

    return-object v0

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0ZcV;->A00:LX/0ZcV;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Zci;->A00:LX/0Zci;

    goto :goto_0
.end method
