.class public final LX/0cij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lDm;


# instance fields
.field public final synthetic A00:LX/0lDm;

.field public final synthetic A01:Lcom/instagram/ui/widget/balloonsview/BalloonsView;


# direct methods
.method public constructor <init>(LX/0lDm;Lcom/instagram/ui/widget/balloonsview/BalloonsView;)V
    .locals 0

    iput-object p1, p0, LX/0cij;->A00:LX/0lDm;

    iput-object p2, p0, LX/0cij;->A01:Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEi()V
    .locals 2

    iget-object v0, p0, LX/0cij;->A00:LX/0lDm;

    invoke-interface {v0}, LX/0lDm;->FEi()V

    iget-object v1, p0, LX/0cij;->A01:Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    const v0, -0x6a5778bc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
