.class public final LX/0REH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0djv;

.field public A01:LX/0li1;

.field public A02:LX/0jdG;

.field public A03:LX/0n4m;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/00Ek;

.field public final A07:LX/0LVo;

.field public final A08:LX/0R2f;

.field public final A09:LX/0CfC;

.field public final A0A:LX/0lh1;


# direct methods
.method public constructor <init>(LX/0R2f;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0REH;->A08:LX/0R2f;

    iget-boolean v0, p1, LX/0R2f;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0CfC;

    invoke-direct {v3}, LX/0CfC;-><init>()V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v3, LX/06lm;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/0REH;->A09:LX/0CfC;

    iget-object v0, p1, LX/0R2f;->A09:LX/06cA;

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v0}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0lh1;->A1X:Z

    iget-boolean v0, p1, LX/0R2f;->A07:Z

    iput-boolean v0, v2, LX/0lh1;->A1h:Z

    invoke-virtual {v2, v1}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-instance v0, LX/0CZs;

    invoke-direct {v0, p0, v1}, LX/0CZs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0a:LX/0Zim;

    const/4 v1, 0x0

    new-instance v0, LX/0YOk;

    invoke-direct {v0, p0, v1}, LX/0YOk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    iput-object v2, p0, LX/0REH;->A0A:LX/0lh1;

    iget-boolean v2, p1, LX/0R2f;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0LVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0LVo;->A01:Z

    iput-object v0, v1, LX/0LVo;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0LVo;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0REH;->A07:LX/0LVo;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0REH;->A06:LX/00Ek;

    iget-object v0, p1, LX/0R2f;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0CfC;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0R2f;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0CfC;->A04:Ljava/util/List;

    iget-boolean v0, p1, LX/0R2f;->A08:Z

    iput-boolean v0, v3, LX/0CfC;->A05:Z

    iget-object v0, p1, LX/0R2f;->A01:LX/0N2n;

    iput-object v0, v3, LX/0CfC;->A02:LX/0N2n;

    return-void

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0REH;->A01:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0REH;->A01:LX/0li1;

    iget-object v0, p0, LX/0REH;->A03:LX/0n4m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0n4m;->A05()V

    :cond_1
    iput-object v1, p0, LX/0REH;->A03:LX/0n4m;

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REH;->A0A:LX/0lh1;

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0REH;->A01:LX/0li1;

    invoke-static {p1}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0REH;->A02:LX/0jdG;

    iget-object v0, p0, LX/0REH;->A06:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0REH;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/0REH;->A01:LX/0li1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0REH;->A09:LX/0CfC;

    invoke-virtual {v1, p1, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_0
    iget-object v0, p0, LX/0REH;->A07:LX/0LVo;

    invoke-virtual {v0, p1}, LX/0LVo;->A01(Landroid/content/Context;)V

    invoke-static {p1}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0REH;->A08:LX/0R2f;

    iget-object v1, v2, LX/0R2f;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_1

    iget-object v6, v2, LX/0R2f;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v2, LX/0R2f;->A03:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v4, v2, LX/0R2f;->A00:LX/07wf;

    const/4 v0, 0x3

    new-instance v7, LX/0bbS;

    invoke-direct {v7, p0, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0bbS;

    invoke-direct {v8, p0, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0n4m;

    invoke-direct/range {v2 .. v9}, LX/0n4m;-><init>(Landroid/app/Activity;LX/07wf;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v2}, LX/0n4m;->A04()V

    iput-object v2, p0, LX/0REH;->A03:LX/0n4m;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0REH;->A09:LX/0CfC;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0CfC;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0256;->A0W(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/06TU;

    if-eqz v0, :cond_1

    check-cast v1, LX/06TU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/06TU;->setStampIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
