.class public final LX/0Rlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0KzG;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0KzG;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Rlk;->A01:LX/0KzG;

    iput-object p3, p0, LX/0Rlk;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Rlk;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rlk;->A01:LX/0KzG;

    iget-object v0, v0, LX/0KzG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rlk;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Rlk;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
