.class public final LX/0aVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/0aVt;->A00:Landroid/view/View;

    iput-boolean p2, p0, LX/0aVt;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0aVt;->A00:Landroid/view/View;

    iget-boolean v1, p0, LX/0aVt;->A01:Z

    const v0, 0x55b9141b    # 2.5437E13f

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    return-void
.end method
