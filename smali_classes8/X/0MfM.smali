.class public final synthetic LX/0MfM;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0MfM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MfM;

    invoke-direct {v0}, LX/0MfM;-><init>()V

    sput-object v0, LX/0MfM;->A00:LX/0MfM;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ius;

    const-string v4, "postOnFirstMainThreadIdle(Ljava/lang/Runnable;)V"

    const/4 v1, 0x1

    const-string v3, "postOnFirstMainThreadIdle"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ius;->A00()V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0FcS;

    invoke-direct {v0, v1, p1}, LX/0FcS;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
