.class public final synthetic LX/0rcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nh7;

.field public final synthetic A01:LX/0nhs;

.field public final synthetic A02:LX/0ycA;


# direct methods
.method public synthetic constructor <init>(LX/0nh7;LX/0nhs;LX/0ycA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rcJ;->A01:LX/0nhs;

    iput-object p3, p0, LX/0rcJ;->A02:LX/0ycA;

    iput-object p1, p0, LX/0rcJ;->A00:LX/0nh7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rcJ;->A01:LX/0nhs;

    iget-object v0, p0, LX/0rcJ;->A02:LX/0ycA;

    iget-object v3, p0, LX/0rcJ;->A00:LX/0nh7;

    iget-object v2, v4, LX/0nhs;->A01:Landroid/view/View;

    new-instance v1, LX/0S7r;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v0, v1, LX/0S7r;->A00:LX/0ycA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v4, LX/0nhs;->A00:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0nh7;->close()V

    :cond_0
    return-void
.end method
