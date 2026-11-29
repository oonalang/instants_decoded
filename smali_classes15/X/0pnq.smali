.class public final LX/0pnq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yy;


# instance fields
.field public final synthetic A00:LX/0Wzt;


# direct methods
.method public constructor <init>(LX/0Wzt;)V
    .locals 0

    iput-object p1, p0, LX/0pnq;->A00:LX/0Wzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvD(Landroid/widget/FrameLayout;LX/0Tox;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnq;->A00:LX/0Wzt;

    iget-object v0, v0, LX/0Wzt;->A03:LX/10yy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/10yy;->EvD(Landroid/widget/FrameLayout;LX/0Tox;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EvE(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnq;->A00:LX/0Wzt;

    iget-object v0, v0, LX/0Wzt;->A03:LX/10yy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/10yy;->EvE(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
