.class public final LX/0MSh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/Thread;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/0MSh;->A01:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38024

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/0MSh;->A00:Landroid/os/Handler;

    return-void
.end method
