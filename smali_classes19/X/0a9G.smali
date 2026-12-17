.class public abstract LX/0a9G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FWe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/0a9G;->A00:LX/0FWe;

    return-void

    :cond_0
    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0bHE;->A00:LX/0FWe;

    goto :goto_0

    :cond_1
    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0bGH;->A00:LX/0FWe;

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    sget-object v0, LX/0bG6;->A00:LX/0FWe;

    goto :goto_0

    :cond_3
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0bEI;->A00:LX/0FWe;

    goto :goto_0

    :cond_4
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0bEE;->A00:LX/0FWe;

    goto :goto_0

    :cond_5
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_6

    sget-object v0, LX/0bDf;->A00:LX/0FWe;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0bCs;->A00:LX/0FWe;

    goto :goto_0
.end method
