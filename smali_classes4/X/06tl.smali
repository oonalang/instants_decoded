.class public final LX/06tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/06tl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06tl;

    invoke-direct {v0}, LX/06tl;-><init>()V

    sput-object v0, LX/06tl;->A00:LX/06tl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p1, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
