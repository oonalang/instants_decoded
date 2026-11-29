.class public final synthetic LX/0aHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UNL;

.field public final synthetic A01:LX/0UNn;

.field public final synthetic A02:LX/0dAN;


# direct methods
.method public synthetic constructor <init>(LX/0UNL;LX/0UNn;LX/0dAN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aHQ;->A01:LX/0UNn;

    iput-object p3, p0, LX/0aHQ;->A02:LX/0dAN;

    iput-object p1, p0, LX/0aHQ;->A00:LX/0UNL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aHQ;->A01:LX/0UNn;

    iget-object v0, p0, LX/0aHQ;->A02:LX/0dAN;

    iget-object v3, p0, LX/0aHQ;->A00:LX/0UNL;

    iget-object v2, v4, LX/0UNn;->A01:Landroid/view/View;

    new-instance v1, LX/0FrB;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v0, v1, LX/0FrB;->A00:LX/0dAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v4, LX/0UNn;->A00:Landroid/view/ActionMode;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/0UNL;->close()V

    :cond_0
    return-void
.end method
