.class public final LX/0ZAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0L1f;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0L1f;LX/0dBD;LX/0aH1;LX/0Wmt;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p6, p0, LX/0ZAr;->A06:Z

    iput-object p1, p0, LX/0ZAr;->A00:Landroid/view/View;

    iput-boolean p7, p0, LX/0ZAr;->A05:Z

    iput-object p5, p0, LX/0ZAr;->A04:LX/0Wmt;

    iput-object p4, p0, LX/0ZAr;->A03:LX/0aH1;

    iput-object p3, p0, LX/0ZAr;->A02:LX/0dBD;

    iput-object p2, p0, LX/0ZAr;->A01:LX/0L1f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0ZAr;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZAr;->A00:Landroid/view/View;

    check-cast v1, LX/0lkQ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lkQ;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, LX/0ZAr;->A05:Z

    invoke-interface {v1, v0}, LX/0lkQ;->setChecked(Z)V

    invoke-interface {v1, p0}, LX/0lkQ;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v4, p0, LX/0ZAr;->A04:LX/0Wmt;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0ZAr;->A03:LX/0aH1;

    invoke-static {v3}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ZAr;->A02:LX/0dBD;

    invoke-virtual {v2, v0, v1}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v4}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_1
    return-void
.end method
