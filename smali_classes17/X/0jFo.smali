.class public final LX/0jFo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/12wm;

.field public A01:LX/0G23;


# direct methods
.method public constructor <init>(LX/12wm;LX/0G23;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jFo;->A01:LX/0G23;

    iput-object p1, p0, LX/0jFo;->A00:LX/12wm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0R5X;LX/0R5X;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0jFo;->A01:LX/0G23;

    iget-object v0, v0, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jFo;->A00:LX/12wm;

    invoke-interface {v0, p1, p2}, LX/12wm;->Gij(LX/0R5X;LX/0R5X;)V

    :cond_0
    return-void
.end method
