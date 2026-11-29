.class public final LX/077V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/077V;->$t:I

    iput-object p1, p0, LX/077V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/077V;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61a21f0e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/0SuP;->A00:LX/0SuP;

    iget-object v0, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v2, p1, v0}, LX/0SuP;->A01(Landroid/graphics/drawable/Icon;LX/0SuP;LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66c6f228

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/077V;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7eca79f0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/0SuP;->A00:LX/0SuP;

    iget-object v1, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x30

    invoke-static {v1, v2, p1, v0}, LX/0SuP;->A00(Landroid/graphics/drawable/Drawable;LX/0SuP;LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76d1e16c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/077V;

    iget-object p0, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast p0, LX/0M0X;

    check-cast p2, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4339a4b4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    check-cast p2, LX/0376;

    iget-object v1, p2, LX/0376;->A0A:LX/0gaj;

    if-nez v1, :cond_2

    iget-object v0, p2, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {p2, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, p0, v1, p1, v0}, LX/0376;->A0M(LX/0376;LX/0M0X;LX/0gaj;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f731134

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/077V;

    check-cast p1, LX/0DSA;

    iget-wide v1, p1, LX/0DSA;->A00:J

    check-cast p2, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_0

    invoke-interface {p2, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int/2addr p1, v0

    :cond_0
    invoke-static {p1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p2, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45f808ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0U;

    check-cast v0, LX/0GI5;

    iget p0, v0, LX/0GI5;->A00:I

    shl-int/lit8 v0, p1, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p2, p0, v0, v1, v2}, LX/0TCt;->A02(LX/0Xwn;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30992f1e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/077V;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, LX/077V;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p2, p3}, LX/077V;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p2, p3}, LX/077V;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2, p3}, LX/077V;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/0AvF;

    iget-wide v1, p2, LX/0AvF;->A08:J

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NCS;

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v0, LX/0NCS;->A00:J

    iget-wide v4, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v6, v0

    const-wide/16 v0, 0x3

    and-long/2addr v0, v4

    long-to-int v7, v0

    and-int/lit8 v11, v7, 0x1

    const/4 v10, 0x1

    shl-int/2addr v11, v10

    const/4 v1, 0x2

    and-int/lit8 v0, v7, 0x2

    shr-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v11, v0

    add-int/lit8 v0, v11, 0xd

    shl-int v9, v10, v0

    sub-int/2addr v9, v10

    shr-long v0, v4, v1

    long-to-int v7, v0

    and-int/2addr v7, v9

    const/16 v0, 0x21

    shr-long v0, v4, v0

    long-to-int v8, v0

    and-int/2addr v8, v9

    const v9, 0x7fffffff

    if-eqz v8, :cond_0

    sub-int v9, v8, v10

    if-le v7, v9, :cond_0

    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-lt v6, v7, :cond_1

    move v7, v6

    if-le v6, v9, :cond_1

    move v7, v9

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v9, v2

    rsub-int/lit8 v0, v11, 0x12

    shl-int v2, v10, v0

    sub-int/2addr v2, v10

    add-int/lit8 v0, v11, 0xf

    shr-long v0, v4, v0

    long-to-int v3, v0

    and-int/2addr v3, v2

    add-int/lit8 v0, v11, 0x2e

    shr-long/2addr v4, v0

    long-to-int v6, v4

    and-int/2addr v6, v2

    const v2, 0x7fffffff

    if-eqz v6, :cond_2

    sub-int v2, v6, v10

    if-le v3, v2, :cond_2

    const-string v0, "Cannot coerce value to an empty range: maximum "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is less than minimum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-lt v9, v3, :cond_3

    move v3, v9

    if-le v9, v2, :cond_3

    move v3, v2

    :cond_3
    sub-int v1, v8, v10

    if-nez v8, :cond_4

    const v1, 0x7fffffff

    :cond_4
    sub-int v0, v6, v10

    if-nez v6, :cond_5

    const v0, 0x7fffffff

    :cond_5
    if-lt v1, v7, :cond_6

    if-lt v0, v3, :cond_6

    if-ltz v7, :cond_6

    if-ltz v3, :cond_6

    invoke-static {v7, v1, v3, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v0, 0x3f

    new-instance v1, LX/0818;

    invoke-direct {v1, v4, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v8, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CWA;

    check-cast p2, LX/0Xwn;

    const v0, 0x5e56a525

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x71c5d62

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CuC;

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0462;

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cqc;

    invoke-interface {p2, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p2, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    invoke-static {v8, v7}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v2

    invoke-interface {p2, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0CWA;

    invoke-interface {p2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_a
    iget-object v9, v2, LX/0CWA;->A02:LX/0CW3;

    iget-object v4, v9, LX/0CW3;->A05:LX/0440;

    iget-object v3, v9, LX/0CW3;->A08:LX/0490;

    if-nez v3, :cond_b

    sget-object v3, LX/0490;->A05:LX/0490;

    :cond_b
    iget-object v0, v9, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_14

    iget v1, v0, LX/0CrI;->A00:I

    :goto_0
    iget-object v0, v9, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_1
    invoke-interface {v5, v4, v3, v1, v0}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v9

    invoke-interface {p2, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/06kh;

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/0NCS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0NCS;->A04:LX/0Cqc;

    iput-object v6, v3, LX/0NCS;->A03:LX/0CuC;

    iput-object v5, v3, LX/0NCS;->A02:LX/0462;

    iput-object v8, v3, LX/0NCS;->A01:LX/0CWA;

    iput-object v0, v3, LX/0NCS;->A05:Ljava/lang/Object;

    sget-object v1, LX/0CX0;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v8, v5, v6, v1, v0}, LX/0CX0;->A00(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0NCS;->A00:J

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0NCS;

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0NCS;->A04:LX/0Cqc;

    if-ne v7, v0, :cond_e

    iget-object v0, v3, LX/0NCS;->A03:LX/0CuC;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0NCS;->A02:LX/0462;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0NCS;->A01:LX/0CWA;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0NCS;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iput-object v7, v3, LX/0NCS;->A04:LX/0Cqc;

    iput-object v6, v3, LX/0NCS;->A03:LX/0CuC;

    iput-object v5, v3, LX/0NCS;->A02:LX/0462;

    iput-object v2, v3, LX/0NCS;->A01:LX/0CWA;

    iput-object v1, v3, LX/0NCS;->A05:Ljava/lang/Object;

    sget-object v1, LX/0CX0;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v5, v6, v1, v0}, LX/0CX0;->A00(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0NCS;->A00:J

    :cond_f
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p2, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v4, :cond_11

    :cond_10
    const/4 v0, 0x2

    new-instance v1, LX/077V;

    invoke-direct {v1, v3, v0}, LX/077V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x16911349

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    check-cast p2, LX/0376;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_13
    const v0, 0xffff

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQy;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v2, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-eqz v9, :cond_1d

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0TMz;

    iget-object v0, v0, LX/0TMz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZNl;

    :goto_2
    iget-wide v6, v4, LX/0ZNl;->A00:J

    iget-boolean v0, v2, LX/0GQy;->A0K:Z

    if-eqz v0, :cond_19

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_19

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, LX/0ZNl;->length()I

    move-result v0

    if-gt v3, v0, :cond_19

    const/16 v0, 0x20

    shr-long v3, v6, v0

    long-to-int v0, v3

    const/4 v5, 0x1

    if-ne v1, v0, :cond_15

    invoke-static {v6, v7}, LX/0CNb;->A00(J)I

    move-result v0

    if-ne v8, v0, :cond_15

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v1, v8}, LX/0CN8;->A00(II)J

    move-result-wide v3

    if-nez v9, :cond_17

    if-eq v1, v8, :cond_17

    iget-object v0, v2, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0KZ6;->A04:LX/0KZ6;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v2, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(J)V

    goto :goto_3

    :cond_17
    iget-object v0, v2, LX/0GQy;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/0KZ6;->A03:LX/0KZ6;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v9, :cond_16

    iget-object v0, v2, LX/0GQy;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09(J)V

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRK;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v0, v4, LX/0GRK;->A04:LX/0ga5;

    invoke-interface {v0, v3}, LX/0ga5;->Gra(I)I

    move-result v3

    invoke-interface {v0, v2}, LX/0ga5;->Gra(I)I

    move-result v2

    :cond_18
    iget-boolean v0, v4, LX/0GRK;->A07:Z

    if-eqz v0, :cond_19

    iget-object v8, v4, LX/0GRK;->A05:LX/0CPF;

    iget-wide v5, v8, LX/0CPF;->A00:J

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v7, v0

    if-ne v3, v7, :cond_1a

    invoke-static {v5, v6}, LX/0CNb;->A00(J)I

    move-result v0

    if-ne v2, v0, :cond_1a

    :cond_19
    :goto_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_1a
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_1c

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/0CPF;->A01:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-gt v1, v0, :cond_1c

    const/4 v1, 0x1

    if-nez v9, :cond_1b

    if-eq v3, v2, :cond_1b

    iget-object v0, v4, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    :goto_5
    iget-object v0, v4, LX/0GRK;->A00:LX/0CLB;

    iget-object v5, v0, LX/0CLB;->A0R:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0GRK;->A05:LX/0CPF;

    iget-object v4, v0, LX/0CPF;->A01:LX/0CUU;

    invoke-static {v3, v2}, LX/0CN8;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0CPF;-><init>(LX/0CUU;LX/0CNb;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v4, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    goto :goto_5

    :cond_1c
    iget-object v0, v4, LX/0GRK;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A()V

    goto :goto_4

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_9
    iget-object v6, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast p1, LX/0F1p;

    check-cast p2, LX/0Xwn;

    const v0, -0x721d4498

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7c595992

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_1f

    const-wide/16 v0, 0x0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {p2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    if-ne v3, v5, :cond_21

    :cond_20
    const/16 v0, 0x16

    new-instance v3, LX/0839;

    invoke-direct {v3, v0, v6, v1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {p2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v5, :cond_23

    :cond_22
    const/16 v0, 0x30

    new-instance v2, LX/0833;

    invoke-direct {v2, v0, v1, v4}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    sget-object v0, LX/0Q5f;->A02:LX/097Q;

    const/4 v0, 0x4

    new-instance v1, LX/0832;

    invoke-direct {v1, v0, v3, v2}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2060b04

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    check-cast p2, LX/0376;

    invoke-static {p2}, LX/0376;->A0H(LX/0376;)V

    return-object v1

    :pswitch_a
    iget-object v6, p0, LX/077V;->A00:Ljava/lang/Object;

    check-cast p1, LX/0F1p;

    check-cast p2, LX/0Xwn;

    const v0, 0x760d4197

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x2a17b7bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {p2, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_26

    const-wide/16 v0, 0x0

    new-instance v2, LX/0EtI;

    invoke-direct {v2, v0, v1}, LX/0EtI;-><init>(J)V

    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_26
    invoke-interface {p2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v5, :cond_28

    :cond_27
    const/16 v0, 0x18

    new-instance v3, LX/0839;

    invoke-direct {v3, v0, v6, v1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-interface {p2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v5, :cond_2a

    :cond_29
    const/16 v0, 0x31

    new-instance v2, LX/0833;

    invoke-direct {v2, v0, v1, v4}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, LX/0Q5f;->A02:LX/097Q;

    const/4 v0, 0x4

    new-instance v1, LX/0832;

    invoke-direct {v1, v0, v3, v2}, LX/0832;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x5a74f56

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    check-cast p2, LX/0376;

    invoke-static {p2}, LX/0376;->A0H(LX/0376;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
