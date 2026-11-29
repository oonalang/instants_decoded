.class public final LX/0pWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zrO;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0zrO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zrO;)V
    .locals 0

    iput-object p1, p0, LX/0pWA;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0pWA;->A01:LX/0zrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 2

    iget-object v1, p0, LX/0pWA;->A00:Landroid/view/View;

    const v0, -0x681f1a4c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0pWA;->A01:LX/0zrO;

    invoke-interface {v0}, LX/0zrO;->F6F()V

    return-void
.end method
