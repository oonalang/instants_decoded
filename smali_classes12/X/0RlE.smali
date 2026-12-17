.class public final LX/0RlE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dMi;

.field public A01:LX/0TQN;

.field public A02:LX/0Rn9;

.field public A03:LX/0n5L;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public final A06:LX/01AG;

.field public final A07:LX/0Re9;

.field public final A08:LX/0RWc;

.field public final A09:LX/0FkU;

.field public final A0A:LX/0TPz;


# direct methods
.method public constructor <init>(LX/0RWc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RlE;->A08:LX/0RWc;

    iget-boolean v0, p1, LX/0RWc;->A06:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX/0FkU;

    invoke-direct {v3}, LX/0FkU;-><init>()V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/06lg;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/0RlE;->A09:LX/0FkU;

    iget-object v0, p1, LX/0RWc;->A09:LX/06by;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0TPz;->A1Y:Z

    iget-boolean v0, p1, LX/0RWc;->A07:Z

    iput-boolean v0, v2, LX/0TPz;->A1i:Z

    invoke-virtual {v2, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x5

    new-instance v0, LX/0X1m;

    invoke-direct {v0, p0, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0b:LX/0mkZ;

    const/16 v0, 0x9

    invoke-static {v2, p0, v0}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0RlE;->A0A:LX/0TPz;

    iget-boolean v2, p1, LX/0RWc;->A06:Z

    const/4 v0, 0x0

    new-instance v1, LX/0Re9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Re9;->A01:Z

    iput-object v0, v1, LX/0Re9;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v1, LX/0Re9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RlE;->A07:LX/0Re9;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0RlE;->A06:LX/01AG;

    iget-object v0, p1, LX/0RWc;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0FkU;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0RWc;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0FkU;->A04:Ljava/util/List;

    iget-boolean v0, p1, LX/0RWc;->A08:Z

    iput-boolean v0, v3, LX/0FkU;->A05:Z

    iget-object v0, p1, LX/0RWc;->A01:LX/0Htg;

    iput-object v0, v3, LX/0FkU;->A02:LX/0Htg;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0RlE;->A01:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0RlE;->A01:LX/0TQN;

    iget-object v0, p0, LX/0RlE;->A03:LX/0n5L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0n5L;->A05()V

    :cond_1
    iput-object v1, p0, LX/0RlE;->A03:LX/0n5L;

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RlE;->A0A:LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/0RlE;->A01:LX/0TQN;

    invoke-static {p1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RlE;->A02:LX/0Rn9;

    iget-object v0, p0, LX/0RlE;->A06:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0RlE;->A05:Ljava/lang/Long;

    iget-object v1, p0, LX/0RlE;->A01:LX/0TQN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RlE;->A09:LX/0FkU;

    invoke-virtual {v1, p1, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    iget-object v0, p0, LX/0RlE;->A07:LX/0Re9;

    invoke-virtual {v0, p1}, LX/0Re9;->A01(Landroid/content/Context;)V

    invoke-static {p1}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, LX/0RlE;->A08:LX/0RWc;

    iget-object v1, v2, LX/0RWc;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_1

    iget-object v6, v2, LX/0RWc;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v5, v2, LX/0RWc;->A03:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v4, v2, LX/0RWc;->A00:LX/0poJ;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v7

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v8

    new-instance v2, LX/0n5L;

    invoke-direct/range {v2 .. v9}, LX/0n5L;-><init>(Landroid/app/Activity;LX/0poJ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v2}, LX/0n5L;->A04()V

    iput-object v2, p0, LX/0RlE;->A03:LX/0n5L;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0RlE;->A09:LX/0FkU;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0FkU;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/06JI;

    if-eqz v0, :cond_1

    check-cast v1, LX/06JI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/06JI;->setStampIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
