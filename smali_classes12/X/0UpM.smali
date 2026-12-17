.class public final LX/0UpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/app/Activity;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/widget/FrameLayout;

.field public final synthetic A08:LX/05su;

.field public final synthetic A09:LX/05su;

.field public final synthetic A0A:LX/0qMk;

.field public final synthetic A0B:LX/0qMk;

.field public final synthetic A0C:LX/05fl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V
    .locals 0

    iput-object p6, p0, LX/0UpM;->A08:LX/05su;

    iput-object p5, p0, LX/0UpM;->A07:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0UpM;->A03:Landroid/app/Activity;

    iput-object p10, p0, LX/0UpM;->A0C:LX/05fl;

    iput-object p7, p0, LX/0UpM;->A09:LX/05su;

    iput p13, p0, LX/0UpM;->A02:I

    iput-object p2, p0, LX/0UpM;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0UpM;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0UpM;->A06:Landroid/view/View;

    iput p11, p0, LX/0UpM;->A00:F

    iput p12, p0, LX/0UpM;->A01:F

    iput-object p8, p0, LX/0UpM;->A0B:LX/0qMk;

    iput-object p9, p0, LX/0UpM;->A0A:LX/0qMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    iget-object v5, p0, LX/0UpM;->A08:LX/05su;

    iget-object v4, p0, LX/0UpM;->A07:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0UpM;->A03:Landroid/app/Activity;

    iget-object v9, p0, LX/0UpM;->A0C:LX/05fl;

    iget-object v6, p0, LX/0UpM;->A09:LX/05su;

    iget v12, p0, LX/0UpM;->A02:I

    iget-object v1, p0, LX/0UpM;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0UpM;->A05:Landroid/view/View;

    iget-object v3, p0, LX/0UpM;->A06:Landroid/view/View;

    iget v10, p0, LX/0UpM;->A00:F

    iget v11, p0, LX/0UpM;->A01:F

    iget-object v7, p0, LX/0UpM;->A0B:LX/0qMk;

    iget-object v8, p0, LX/0UpM;->A0A:LX/0qMk;

    invoke-static/range {v0 .. v12}, LX/0TDr;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/05su;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;FFI)V

    return-void
.end method
