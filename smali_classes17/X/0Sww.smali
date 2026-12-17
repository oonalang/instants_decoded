.class public final LX/0Sww;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H1h;
.implements LX/0C07;
.implements LX/0F7g;
.implements LX/0G7T;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View;

.field public A06:LX/0zdN;

.field public A07:LX/13yb;

.field public A08:LX/06kA;

.field public A09:LX/0R89;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/06lu;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0RxW;

.field public final A0G:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/13yb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V
    .locals 2

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput-object p2, p0, LX/0Sww;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Sww;->A0A:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0Sww;->A02:F

    iput-boolean p9, p0, LX/0Sww;->A0E:Z

    iput-wide p7, p0, LX/0Sww;->A03:J

    iput p5, p0, LX/0Sww;->A00:F

    iput p6, p0, LX/0Sww;->A01:F

    iput-boolean p10, p0, LX/0Sww;->A0D:Z

    iput-object p1, p0, LX/0Sww;->A07:LX/13yb;

    const/4 v1, 0x0

    sget-object v0, LX/0R79;->A00:LX/0R79;

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Sww;->A0G:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0Sww;->A04:J

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v3, p0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0Sww;->A09:LX/0R89;

    if-eqz v5, :cond_2

    move-object v0, v3

    check-cast v0, LX/0nf2;

    iget-object v0, v0, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v6

    iget-object v0, p0, LX/0Sww;->A0F:LX/0RxW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0RxW;->A00:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0Sww;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, LX/0nf2;

    iget-object v0, v0, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0R89;->Gcp(J)J

    move-result-wide v1

    new-instance v0, LX/035t;

    invoke-direct {v0, v1, v2}, LX/035t;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0nf2;

    iget-object v0, v3, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    iput-object v0, p0, LX/0Sww;->A0F:LX/0RxW;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Sww;)V
    .locals 10

    iget-object v0, p0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nf2;

    iget-object v0, v0, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0Sww;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0Sww;->A05:Landroid/view/View;

    iget-object v2, p0, LX/0Sww;->A09:LX/0R89;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0Sww;->A09:LX/0R89;

    iget-object v0, p0, LX/0Sww;->A07:LX/13yb;

    iget-boolean v8, p0, LX/0Sww;->A0E:Z

    iget-wide v6, p0, LX/0Sww;->A03:J

    iget v3, p0, LX/0Sww;->A00:F

    iget v4, p0, LX/0Sww;->A01:F

    iget-boolean v9, p0, LX/0Sww;->A0D:Z

    iget v5, p0, LX/0Sww;->A02:F

    invoke-interface/range {v0 .. v9}, LX/13yb;->AgY(Landroid/view/View;LX/0R89;FFFJZZ)LX/0zdN;

    move-result-object v0

    iput-object v0, p0, LX/0Sww;->A06:LX/0zdN;

    invoke-direct {p0}, LX/0Sww;->A00()V

    return-void
.end method

.method public static final A02(LX/0Sww;)V
    .locals 10

    iget-object v1, p0, LX/0Sww;->A09:LX/0R89;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v1

    iput-object v1, p0, LX/0Sww;->A09:LX/0R89;

    :cond_0
    iget-object v0, p0, LX/0Sww;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long v4, v2, v8

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Sww;->A08:LX/06kA;

    if-nez v0, :cond_1

    const/16 v0, 0x11

    new-instance v4, LX/0CRe;

    invoke-direct {v4, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v4}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Sww;->A08:LX/06kA;

    :cond_1
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v4, v0, LX/0Q8O;->A00:J

    and-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Sww;->A08:LX/06kA;

    if-nez v0, :cond_2

    const/16 v0, 0x11

    new-instance v4, LX/0CRe;

    invoke-direct {v4, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v4}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Sww;->A08:LX/06kA;

    :cond_2
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Sww;->A04:J

    iget-object v0, p0, LX/0Sww;->A06:LX/0zdN;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0Sww;->A01(LX/0Sww;)V

    :cond_3
    iget-object v3, p0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v3, :cond_4

    iget-wide v1, p0, LX/0Sww;->A04:J

    iget v0, p0, LX/0Sww;->A02:F

    invoke-interface {v3, v1, v2, v0}, LX/0zdN;->Gfk(JF)V

    :cond_4
    invoke-direct {p0}, LX/0Sww;->A00()V

    :cond_5
    return-void

    :cond_6
    iput-wide v6, p0, LX/0Sww;->A04:J

    iget-object v0, p0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v0, :cond_5

    check-cast v0, LX/0nf2;

    iget-object v0, v0, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0Sww;->A06:LX/0zdN;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nf2;

    iget-object v0, v0, LX/0nf2;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sww;->A06:LX/0zdN;

    return-void
.end method

.method public final ARE(LX/0zkM;)V
    .locals 3

    sget-object v2, LX/0gLA;->A00:LX/0H1W;

    const/16 v1, 0x10

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 2

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v1, p0, LX/0Sww;->A0C:LX/06lu;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0Sww;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0xf

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
