.class public final LX/0PYj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0mcm;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PYj;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0PYj;->A03:Ljava/util/List;

    new-instance v0, LX/0cbm;

    invoke-direct {v0, p0}, LX/0cbm;-><init>(LX/0PYj;)V

    iput-object v0, p0, LX/0PYj;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
