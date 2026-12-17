.class public final LX/0FA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ANB;


# direct methods
.method public constructor <init>(LX/0ANB;)V
    .locals 0

    iput-object p1, p0, LX/0FA3;->A00:LX/0ANB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FA3;->A00:LX/0ANB;

    iget-object v0, v2, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->ERL()V

    :cond_0
    return-void
.end method
