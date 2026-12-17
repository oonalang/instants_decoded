.class public final synthetic LX/0Ljm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Ljm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ljm;

    invoke-direct {v0}, LX/0Ljm;-><init>()V

    sput-object v0, LX/0Ljm;->A00:LX/0Ljm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0AQ8;

    const-string v4, "postAfterNextFrame(Ljava/lang/Runnable;)V"

    const/4 v1, 0x1

    const-string v3, "postAfterNextFrame"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0EbJ;

    invoke-direct {v0, v1, v3, p1}, LX/0EbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
