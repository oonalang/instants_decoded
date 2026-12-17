.class public final LX/0Rqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic A04:LX/0Nro;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/0Nro;I)V
    .locals 0

    iput-object p1, p0, LX/0Rqa;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Rqa;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p5, p0, LX/0Rqa;->A00:I

    iput-object p2, p0, LX/0Rqa;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0Rqa;->A04:LX/0Nro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rqa;->A01:Landroid/view/View;

    const v0, -0x736cb4e9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Rqa;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Rqa;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object v0, p0, LX/0Rqa;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
