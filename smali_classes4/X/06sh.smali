.class public final LX/06sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04hS;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A03:LX/0J9y;


# direct methods
.method public constructor <init>(LX/04hS;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0J9y;I)V
    .locals 0

    iput-object p1, p0, LX/06sh;->A01:LX/04hS;

    iput-object p3, p0, LX/06sh;->A03:LX/0J9y;

    iput p4, p0, LX/06sh;->A00:I

    iput-object p2, p0, LX/06sh;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06sh;->A01:LX/04hS;

    iget-object v2, p0, LX/06sh;->A03:LX/0J9y;

    iget v0, p0, LX/06sh;->A00:I

    invoke-static {v0}, LX/04Hb;->A00(I)LX/03Sf;

    move-result-object v1

    iget-object v0, p0, LX/06sh;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v2, v0, v1}, LX/0J9y;->A0D(Landroid/view/ViewGroup;LX/03Sf;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04hS;->A00(Landroid/view/View;)V

    return-void
.end method
