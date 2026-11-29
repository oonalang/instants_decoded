.class public final LX/0XIB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0lbc;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0XIB;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XIB;->A03:Ljava/util/List;

    new-instance v0, LX/0efK;

    invoke-direct {v0, p0}, LX/0efK;-><init>(LX/0XIB;)V

    iput-object v0, p0, LX/0XIB;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
