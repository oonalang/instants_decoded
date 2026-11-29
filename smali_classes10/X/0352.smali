.class public final synthetic LX/0352;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0F1p;


# direct methods
.method public synthetic constructor <init>(LX/0F1p;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0352;->A00:J

    iput-object p1, p0, LX/0352;->A01:LX/0F1p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-wide v0, p0, LX/0352;->A00:J

    iget-object v8, p0, LX/0352;->A01:LX/0F1p;

    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v2, v5, 0x1

    invoke-interface {p1, v2, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3f463c75    # 0.77436f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v3

    if-eqz v2, :cond_4

    const v2, -0x4a262578

    invoke-interface {p1, v2}, LX/0Xwn;->GnK(I)V

    const/16 v11, 0x20

    shr-long v2, v0, v11

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v1}, LX/044r;->A00(J)F

    move-result v1

    const/4 v5, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v8, v2, v1, v0, v0}, LX/023t;->A0n(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {p1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    ushr-long v2, v0, v11

    xor-long/2addr v0, v2

    long-to-int v8, v0

    invoke-interface {p1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p1, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-interface {p1}, LX/0Xwn;->GnP()V

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {p1, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {p1, v4, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {p1, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {p1, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {p1, v5, v6, v7}, LX/0354;->A01(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    check-cast p1, LX/0376;

    invoke-static {p1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49385f3c    # 755187.75f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/0Xwn;->Gy0()V

    goto :goto_0

    :cond_4
    const v0, -0x4a2083ba

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1, v8, v6, v6}, LX/0354;->A01(LX/0Xwn;LX/0F1p;II)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method
