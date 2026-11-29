.class public final LX/0GO9;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0DL5;
.implements LX/0D4j;
.implements LX/0987;
.implements LX/0DPF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View;

.field public A06:LX/0dul;

.field public A07:LX/0ga4;

.field public A08:LX/06kh;

.field public A09:LX/0CuC;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/06mA;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0EtI;

.field public final A0G:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0ga4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V
    .locals 2

    invoke-direct {p0}, LX/0C5Y;-><init>()V

    iput-object p2, p0, LX/0GO9;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0GO9;->A0A:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0GO9;->A02:F

    iput-boolean p9, p0, LX/0GO9;->A0E:Z

    iput-wide p7, p0, LX/0GO9;->A03:J

    iput p5, p0, LX/0GO9;->A00:F

    iput p6, p0, LX/0GO9;->A01:F

    iput-boolean p10, p0, LX/0GO9;->A0D:Z

    iput-object p1, p0, LX/0GO9;->A07:LX/0ga4;

    const/4 v1, 0x0

    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GO9;->A0G:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0GO9;->A04:J

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v3, p0, LX/0GO9;->A06:LX/0dul;

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0GO9;->A09:LX/0CuC;

    if-eqz v5, :cond_2

    move-object v0, v3

    check-cast v0, LX/0UIL;

    iget-object v0, v0, LX/0UIL;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v6

    iget-object v0, p0, LX/0GO9;->A0F:LX/0EtI;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0EtI;->A00:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0GO9;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, LX/0UIL;

    iget-object v0, v0, LX/0UIL;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0CuC;->GqR(J)J

    move-result-wide v1

    new-instance v0, LX/044r;

    invoke-direct {v0, v1, v2}, LX/044r;-><init>(J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0UIL;

    iget-object v0, v3, LX/0UIL;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    iput-object v0, p0, LX/0GO9;->A0F:LX/0EtI;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0GO9;)V
    .locals 10

    iget-object v0, p0, LX/0GO9;->A06:LX/0dul;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UIL;

    iget-object v0, v0, LX/0UIL;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0GO9;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0AwH;->A00(LX/0dAg;)Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0GO9;->A05:Landroid/view/View;

    iget-object v2, p0, LX/0GO9;->A09:LX/0CuC;

    if-nez v2, :cond_2

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0GO9;->A09:LX/0CuC;

    iget-object v0, p0, LX/0GO9;->A07:LX/0ga4;

    iget-boolean v8, p0, LX/0GO9;->A0E:Z

    iget-wide v6, p0, LX/0GO9;->A03:J

    iget v3, p0, LX/0GO9;->A00:F

    iget v4, p0, LX/0GO9;->A01:F

    iget-boolean v9, p0, LX/0GO9;->A0D:Z

    iget v5, p0, LX/0GO9;->A02:F

    invoke-interface/range {v0 .. v9}, LX/0ga4;->B0G(Landroid/view/View;LX/0CuC;FFFJZZ)LX/0dul;

    move-result-object v0

    iput-object v0, p0, LX/0GO9;->A06:LX/0dul;

    invoke-direct {p0}, LX/0GO9;->A00()V

    return-void
.end method

.method public static final A02(LX/0GO9;)V
    .locals 10

    iget-object v1, p0, LX/0GO9;->A09:LX/0CuC;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v1

    iput-object v1, p0, LX/0GO9;->A09:LX/0CuC;

    :cond_0
    iget-object v0, p0, LX/0GO9;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long v4, v2, v8

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GO9;->A08:LX/06kh;

    if-nez v0, :cond_1

    const/16 v1, 0x12

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    iput-object v0, p0, LX/0GO9;->A08:LX/06kh;

    :cond_1
    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v4, v0, LX/0EUs;->A00:J

    and-long/2addr v4, v8

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0GO9;->A08:LX/06kh;

    if-nez v0, :cond_2

    const/16 v1, 0x12

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DU3;->A01(Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    iput-object v0, p0, LX/0GO9;->A08:LX/06kh;

    :cond_2
    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0GO9;->A04:J

    iget-object v0, p0, LX/0GO9;->A06:LX/0dul;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0GO9;->A01(LX/0GO9;)V

    :cond_3
    iget-object v3, p0, LX/0GO9;->A06:LX/0dul;

    if-eqz v3, :cond_4

    iget-wide v1, p0, LX/0GO9;->A04:J

    iget v0, p0, LX/0GO9;->A02:F

    invoke-interface {v3, v1, v2, v0}, LX/0dul;->GtQ(JF)V

    :cond_4
    invoke-direct {p0}, LX/0GO9;->A00()V

    :cond_5
    return-void

    :cond_6
    iput-wide v6, p0, LX/0GO9;->A04:J

    iget-object v0, p0, LX/0GO9;->A06:LX/0dul;

    if-eqz v0, :cond_5

    check-cast v0, LX/0UIL;

    iget-object v0, v0, LX/0UIL;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0GO9;->A06:LX/0dul;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UIL;

    iget-object v0, v0, LX/0UIL;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GO9;->A06:LX/0dul;

    return-void
.end method

.method public final AS5(LX/0eAB;)V
    .locals 3

    sget-object v2, LX/0PRT;->A00:LX/0CIY;

    const/16 v1, 0x11

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 2

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v1, p0, LX/0GO9;->A0C:LX/06mA;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F94(LX/0CN7;)V
    .locals 1

    iget-object v0, p0, LX/0GO9;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x10

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
