.class public final LX/0WzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ebm;


# instance fields
.field public final synthetic A00:LX/0SlA;


# direct methods
.method public constructor <init>(LX/0SlA;)V
    .locals 0

    iput-object p1, p0, LX/0WzP;->A00:LX/0SlA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsv()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0WzP;->A00:LX/0SlA;

    iget-object v0, v1, LX/0SlA;->A0A:LX/0G1x;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iput v0, v1, LX/0SlA;->A01:I

    invoke-static {v1}, LX/0SlA;->A02(LX/0SlA;)V

    :cond_0
    return-void
.end method
