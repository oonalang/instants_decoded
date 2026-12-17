.class public final LX/0SPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0ICa;

.field public final synthetic A03:LX/0Wbj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ICa;LX/0Wbj;I)V
    .locals 0

    iput-object p3, p0, LX/0SPi;->A03:LX/0Wbj;

    iput-object p2, p0, LX/0SPi;->A02:LX/0ICa;

    iput p4, p0, LX/0SPi;->A00:I

    iput-object p1, p0, LX/0SPi;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    sget-object v0, LX/0RZb;->A00:LX/0RZb;

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, LX/0RZb;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SPi;->A03:LX/0Wbj;

    iget-object v5, v0, LX/0Wbj;->A05:LX/0Vbd;

    iget-object v3, p0, LX/0SPi;->A02:LX/0ICa;

    iget v1, p0, LX/0SPi;->A00:I

    iget-object v4, p0, LX/0SPi;->A01:Landroid/view/View;

    const/16 v2, 0x16

    new-instance v0, LX/0Sju;

    invoke-direct/range {v0 .. v5}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, LX/0Vbd;->A01(LX/0ICa;LX/0Vbd;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
