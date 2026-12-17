.class public final LX/025X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/025X;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/025X;->A00:J

    iput-object p1, p0, LX/025X;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/025X;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget-wide v2, p0, LX/025X;->A00:J

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v4, v6, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eq v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x645e0f4d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/16 v0, 0x20

    shr-long v6, v2, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v1, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4152a7bf

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-wide v0, p0, LX/025X;->A00:J

    iget-object v7, p0, LX/025X;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v4, v8, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v4, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    and-int/lit8 v2, v8, 0x1

    invoke-interface {p1, v2, v3}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3f463c75    # 0.77436f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v3

    if-eqz v2, :cond_8

    const v2, -0x4a262578

    invoke-interface {p1, v2}, LX/14az;->GZe(I)V

    const/16 v8, 0x20

    shr-long v2, v0, v8

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v1}, LX/035t;->A00(J)F

    move-result v1

    const/4 v4, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v7, v2, v1, v0, v0}, LX/0364;->A0p(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {p1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    ushr-long v2, v0, v8

    xor-long/2addr v0, v2

    long-to-int v8, v0

    move-object v3, p1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p1}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {p1, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {p1, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {p1, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {p1, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p1, v4, v5, v6}, LX/029P;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, LX/14az;->GkM()V

    goto :goto_2

    :cond_8
    const v0, -0x4a2083ba

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {p1, v7, v5, v5}, LX/029P;->A01(LX/14az;LX/0R3s;II)V

    :goto_3
    check-cast p1, LX/0P43;

    invoke-static {p1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49385f3c    # 755187.75f

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
