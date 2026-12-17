.class public final LX/0Rah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0790;


# direct methods
.method public constructor <init>(LX/0790;)V
    .locals 0

    iput-object p1, p0, LX/0Rah;->A00:LX/0790;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rah;->A00:LX/0790;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->update(II)V

    :cond_0
    return-void
.end method
