.class public final LX/0Rpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KzG;

.field public final synthetic A01:LX/00N9;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/06lq;


# direct methods
.method public constructor <init>(LX/0KzG;LX/00N9;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0Rpj;->A01:LX/00N9;

    iput-object p3, p0, LX/0Rpj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0Rpj;->A04:LX/06lq;

    iput-object p1, p0, LX/0Rpj;->A00:LX/0KzG;

    iput-object p4, p0, LX/0Rpj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "IgAgenticSheetProfilePicIconProvider"

    const-string v0, "Profile pic load timed out"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rpj;->A01:LX/00N9;

    const/4 v4, 0x0

    iput-object v4, v0, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Rpj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Rpj;->A04:LX/06lq;

    iget-object v1, p0, LX/0Rpj;->A00:LX/0KzG;

    iget-object v0, p0, LX/0Rpj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v3, v0, v2}, LX/0MFi;->A00(Landroid/graphics/drawable/Drawable;LX/0KzG;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    return-void
.end method
