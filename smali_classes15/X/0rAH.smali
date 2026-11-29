.class public final LX/0rAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:LX/0bmd;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0bmd;)V
    .locals 0

    iput-object p2, p0, LX/0rAH;->A01:LX/0bmd;

    iput-object p1, p0, LX/0rAH;->A00:LX/0Tox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rAH;->A01:LX/0bmd;

    const/4 v3, 0x0

    iput v3, v4, LX/0bmd;->A02:I

    iget-object v1, v4, LX/0bmd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0rAH;->A00:LX/0Tox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mln;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0SE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0SE5;->A02:I

    iput v0, v1, LX/0SE5;->A00:F

    iput v0, v1, LX/0SE5;->A01:F

    iput-boolean v3, v1, LX/0SE5;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0mln;->A4R:LX/0gFl;

    invoke-virtual {v0, v2, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0bmd;->A06:Ljava/lang/Runnable;

    return-void
.end method
