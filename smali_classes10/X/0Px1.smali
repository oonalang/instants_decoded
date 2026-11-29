.class public final LX/0Px1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbP;


# instance fields
.field public final synthetic A00:LX/0M9b;


# direct methods
.method public constructor <init>(LX/0M9b;)V
    .locals 0

    iput-object p1, p0, LX/0Px1;->A00:LX/0M9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ena(LX/0FVH;LX/0E9L;)V
    .locals 2

    iget-object v1, p0, LX/0Px1;->A00:LX/0M9b;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0M9b;->A02(Landroid/view/View;LX/0Yb2;)V

    :cond_0
    return-void
.end method

.method public final Fnu(LX/0FVH;)V
    .locals 2

    iget-object v0, p0, LX/0Px1;->A00:LX/0M9b;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/0M9b;->A00()V

    iget-object v0, v0, LX/0M9b;->A00:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method
