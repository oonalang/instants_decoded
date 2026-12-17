.class public final LX/0XAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/widget/FrameLayout;

.field public final synthetic A08:LX/0TDr;

.field public final synthetic A09:LX/05su;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:LX/05su;

.field public final synthetic A0C:LX/0qMk;

.field public final synthetic A0D:LX/0qMk;

.field public final synthetic A0E:LX/05fl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0TDr;LX/05su;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V
    .locals 0

    iput-object p7, p0, LX/0XAc;->A09:LX/05su;

    iput-object p6, p0, LX/0XAc;->A08:LX/0TDr;

    iput-object p12, p0, LX/0XAc;->A0E:LX/05fl;

    iput-object p8, p0, LX/0XAc;->A0B:LX/05su;

    iput-object p9, p0, LX/0XAc;->A0A:LX/05su;

    iput-object p5, p0, LX/0XAc;->A07:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0XAc;->A03:Landroid/app/Activity;

    iput p15, p0, LX/0XAc;->A02:I

    iput-object p2, p0, LX/0XAc;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0XAc;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0XAc;->A06:Landroid/view/View;

    iput p13, p0, LX/0XAc;->A00:F

    iput p14, p0, LX/0XAc;->A01:F

    iput-object p10, p0, LX/0XAc;->A0D:LX/0qMk;

    iput-object p11, p0, LX/0XAc;->A0C:LX/0qMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 13

    iget-object v1, p0, LX/0XAc;->A09:LX/05su;

    if-lez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_0
    iget-object v9, p0, LX/0XAc;->A0E:LX/05fl;

    iput p1, v9, LX/05fl;->A00:I

    iget-object v6, p0, LX/0XAc;->A0B:LX/05su;

    iput-boolean p2, v6, LX/05su;->A00:Z

    iget-object v5, p0, LX/0XAc;->A0A:LX/05su;

    iget-object v4, p0, LX/0XAc;->A07:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0XAc;->A03:Landroid/app/Activity;

    iget v12, p0, LX/0XAc;->A02:I

    iget-object v1, p0, LX/0XAc;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0XAc;->A05:Landroid/view/View;

    iget-object v3, p0, LX/0XAc;->A06:Landroid/view/View;

    iget v10, p0, LX/0XAc;->A00:F

    iget v11, p0, LX/0XAc;->A01:F

    iget-object v7, p0, LX/0XAc;->A0D:LX/0qMk;

    iget-object v8, p0, LX/0XAc;->A0C:LX/0qMk;

    invoke-static/range {v0 .. v12}, LX/0TDr;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V

    return-void

    :cond_1
    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XAc;->A08:LX/0TDr;

    invoke-virtual {v0}, LX/0TDr;->A01()V

    return-void
.end method
