.class public final synthetic LX/0tA4;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0tA4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tA4;

    invoke-direct {v0}, LX/0tA4;-><init>()V

    sput-object v0, LX/0tA4;->A00:LX/0tA4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0a9z;

    const-string v4, "scheduleCheckpointAttemptDeadline(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v1, 0x1

    const-string v3, "scheduleCheckpointAttemptDeadline"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0qac;

    invoke-direct {v2, p1}, LX/0qac;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0iul;

    invoke-direct {v0, v3, v2, v1}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0

    :cond_0
    const-string v0, "Checkpoint acquisition deadline could not be scheduled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
