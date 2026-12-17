.class public final LX/0Qtf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaV;


# instance fields
.field public final synthetic A00:LX/0Foy;


# direct methods
.method public constructor <init>(LX/0Foy;)V
    .locals 0

    iput-object p1, p0, LX/0Qtf;->A00:LX/0Foy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg3(Landroid/widget/FrameLayout;LX/0R12;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qtf;->A00:LX/0Foy;

    iget-object v0, v0, LX/0Foy;->A03:LX/0UaV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0UaV;->Eg3(Landroid/widget/FrameLayout;LX/0R12;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eg4(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qtf;->A00:LX/0Foy;

    iget-object v0, v0, LX/0Foy;->A03:LX/0UaV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0UaV;->Eg4(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
