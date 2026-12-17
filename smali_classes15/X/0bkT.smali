.class public final LX/0bkT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/0UQd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "HatchSharedPlaceImageProvider"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0bkT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/16 v1, 0x200

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v1, v1}, LX/0k7m;-><init>(II)V

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    sput-object v0, LX/0bkT;->A03:LX/0UQd;

    return-void
.end method
