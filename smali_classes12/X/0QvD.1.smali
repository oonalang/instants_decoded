.class public final LX/0QvD;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0ftm;

.field public A01:LX/0CLR;


# direct methods
.method public constructor <init>(LX/0ftm;LX/0CLR;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QvD;->A01:LX/0CLR;

    iput-object p1, p0, LX/0QvD;->A00:LX/0ftm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0CPF;LX/0CPF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0QvD;->A01:LX/0CLR;

    iget-object v0, v0, LX/0CLR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QvD;->A00:LX/0ftm;

    invoke-interface {v0, p1, p2}, LX/0ftm;->GwO(LX/0CPF;LX/0CPF;)V

    :cond_0
    return-void
.end method
