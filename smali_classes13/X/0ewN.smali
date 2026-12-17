.class public final LX/0ewN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A01:LX/0XuL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgTextView;LX/0XuL;)V
    .locals 0

    iput-object p2, p0, LX/0ewN;->A01:LX/0XuL;

    iput-object p1, p0, LX/0ewN;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0ewN;->A01:LX/0XuL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XuL;->A0F:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0ewN;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/052S;->A07()Landroid/view/animation/AlphaAnimation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
