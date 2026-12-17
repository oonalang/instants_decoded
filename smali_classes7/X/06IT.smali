.class public final LX/06IT;
.super LX/0FlO;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A02:LX/024K;

.field public A03:LX/0Mbh;

.field public A04:LX/0L6v;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Landroid/view/View;

.field public final A0B:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06IT;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06IT;->A0A:Landroid/view/View;

    iput-boolean p4, p0, LX/06IT;->A08:Z

    invoke-static {p3}, LX/09i1;->A00(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/06IT;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/06IT;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/06IT;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v3, p0, LX/06IT;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/4 v4, 0x0

    const v8, 0x16829d3

    new-instance v0, LX/0L6v;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/06IT;->A04:LX/0L6v;

    :cond_0
    return-void
.end method
