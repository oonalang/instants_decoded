.class public final LX/0Tcl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Tcl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Tcl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Tcl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0NaR;I)V
    .locals 1

    iput p3, p0, LX/0Tcl;->$t:I

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Tcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0dBD;LX/0aH1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Tcl;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Tcl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tcl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p2, p0, LX/0Tcl;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0Tcl;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public static A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;
    .locals 5

    new-instance v3, LX/0Tcl;

    invoke-direct {v3, p4, p2, p0}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IZY;->A09()J

    move-result-wide v4

    new-instance v0, LX/0Wfy;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public static A01(LX/0NaR;LX/0NNz;I)V
    .locals 1

    new-instance v0, LX/0RbT;

    invoke-direct {v0, p2}, LX/0RbT;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0irN;

    invoke-direct {v0, p1, p3}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Tcl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p1, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast p0, LX/0IZY;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IZY;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    iget v1, v6, LX/0Tcl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-static {v1, v0, v2}, LX/0PKn;->A00(LX/0dBD;LX/0aH1;I)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast v0, LX/0NNz;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    new-instance v1, LX/0RZz;

    invoke-direct {v1, v2, v3, v5}, LX/0RZz;-><init>(LX/0dBD;LX/0aH1;I)V

    invoke-virtual {v0, v1, v4}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_a

    :pswitch_3
    check-cast v0, LX/0NNz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J1p;

    iget-object v6, v1, LX/0J1p;->A00:LX/0NaR;

    sget-object v4, LX/0Sdf;->A00:LX/0Sdf;

    const/4 v8, 0x0

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/0NNz;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FYo;

    iget v1, v5, LX/0FYo;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/07hz;->A00:LX/07hz;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-boolean v1, v5, LX/0FYo;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, v5, LX/0FYo;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v5, LX/0FYo;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, v5, LX/0FYo;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v6, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v5, v1, v2}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v1, v5, LX/0FYo;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/07iA;->A00:LX/07iA;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v2, v12, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    const/4 v2, 0x0

    sget-object v1, LX/0Sdg;->A00:LX/0Sdg;

    invoke-virtual {v0, v2, v2, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v1, v5, LX/0FYo;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/07ia;->A00:LX/07ia;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    const/4 v10, 0x0

    sget-object v8, LX/07ic;->A00:LX/07ic;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LX/0QeT;

    move-object v9, v8

    invoke-direct/range {v6 .. v12}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v3, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nIu;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v6, LX/0pHl;

    invoke-direct {v6, v1, v3, v2}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-static {v1, v0, v2}, LX/0SBS;->A01(LX/0dBD;LX/0aH1;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Q3;

    invoke-virtual {v2}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v4, v2, LX/03Q3;->A0I:LX/0O4e;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fsi;

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v0, v3, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    iget-object v1, v3, LX/0Fsi;->A0B:LX/10AB;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1
    iget-object v6, v3, LX/0Fsi;->A05:LX/0UbX;

    iget-object v8, v4, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0O4e;->A06:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v11

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, ""

    invoke-virtual/range {v6 .. v11}, LX/0UbX;->A0F(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0NNz;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fe0;

    iget-boolean v1, v4, LX/0Fe0;->A0A:Z

    iput-boolean v1, v2, LX/0IZY;->A00:Z

    iget v1, v4, LX/0Fe0;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0Sdk;->A00:LX/0Sdk;

    iget v1, v4, LX/0Fe0;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v2, v4, LX/0Fe0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v2, v4, LX/0Fe0;->A04:LX/06ey;

    iget-object v1, v4, LX/0Fe0;->A07:LX/0Trj;

    const/4 v5, 0x1

    filled-new-array {v7, v6, v8, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Tcv;

    invoke-direct {v1, v4, v5}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Fe0;->A08:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v1, v4, LX/0Fe0;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v4, LX/0Fe0;->A02:I

    invoke-static {v2, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0Fe0;->A09:Z

    invoke-static {v1}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Fe0;->A06:LX/0Orj;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0Fe0;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0Sdl;->A00:LX/0Sdl;

    goto/16 :goto_2

    :cond_2
    move-object v7, v8

    move-object v6, v8

    goto :goto_1

    :pswitch_9
    check-cast v0, LX/0NNz;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZY;

    iget-object v5, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FdA;

    iput-boolean v4, v1, LX/0IZY;->A00:Z

    iget-object v1, v5, LX/0FdA;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    invoke-static {v0, v5, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v5, LX/0FdA;->A01:I

    invoke-static {v2, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v0, v5, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v0, v5, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v1, v5, LX/0FdA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0Sdm;->A00:LX/0Sdm;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-boolean v1, v5, LX/0FdA;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/0Sdn;->A00:LX/0Sdn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FYN;

    iget-object v2, v4, LX/0FYN;->A05:Ljava/util/List;

    iget-object v1, v4, LX/0FYN;->A04:LX/06ey;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_b

    :pswitch_b
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fcb;

    iget-boolean v1, v4, LX/0Fcb;->A0A:Z

    iput-boolean v1, v2, LX/0IZY;->A00:Z

    iget-object v2, v4, LX/0Fcb;->A06:LX/11ZA;

    sget-object v1, LX/0Sdp;->A00:LX/0Sdp;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v2, v4, LX/0Fcb;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v4, LX/0Fcb;->A03:LX/06ey;

    iget-object v9, v4, LX/0Fcb;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v4, LX/0Fcb;->A01:Landroid/graphics/PointF;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0Tcv;

    invoke-direct {v1, v4, v2}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Fcb;->A09:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, LX/0Sdq;->A00:LX/0Sdq;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v9, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v2, v4, LX/0Fcb;->A00:Landroid/graphics/Matrix;

    sget-object v1, LX/0Sdr;->A00:LX/0Sdr;

    invoke-virtual {v0, v2, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    sget-object v1, LX/0Sds;->A00:LX/0Sds;

    invoke-virtual {v0, v3, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v2, v4, LX/0Fcb;->A08:Ljava/lang/String;

    sget-object v1, LX/0Sdu;->A00:LX/0Sdu;

    :goto_2
    invoke-virtual {v0, v2, v3, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FUp;

    iget-object v3, v4, LX/0FUp;->A01:LX/0YD6;

    iget-boolean v1, v4, LX/0FUp;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v4, LX/0FUp;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_b

    :pswitch_d
    check-cast v0, LX/0NNz;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    iget-object v5, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fdf;

    iget-boolean v1, v5, LX/0Fdf;->A07:Z

    iput-boolean v1, v2, LX/0IZY;->A00:Z

    iget-object v1, v5, LX/0Fdf;->A03:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v0, v5, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v0, v5, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Fdf;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0Fdf;->A04:LX/06ey;

    const/4 v3, 0x3

    filled-new-array {v7, v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Tcv;

    invoke-direct {v1, v5, v3}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0Fdf;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/0Sdw;->A00:LX/0Sdw;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v1, v5, LX/0Fdf;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Sdx;->A00:LX/0Sdx;

    invoke-virtual {v0, v2, v4, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v1, v5, LX/0Fdf;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Sdy;->A00:LX/0Sdy;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget v1, v5, LX/0Fdf;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Sdz;->A00:LX/0Sdz;

    invoke-virtual {v0, v2, v4, v1}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    iget-object v3, v5, LX/0Fdf;->A06:LX/11ZA;

    sget-object v2, LX/0SeA;->A00:LX/0SeA;

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v3, v1, v2}, LX/0NNz;->A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0NNz;->A01:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v0, v2, v1}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FSl;

    iget-object v2, v4, LX/0FSl;->A00:LX/0UkU;

    iget-object v3, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x9

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v3

    iget-object v2, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fd5;

    iget-object v0, v2, LX/0Fd5;->A00:Landroid/text/Layout;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v3, v2, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Fd5;->A01:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v2, v1, v0}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v1, v3, v2, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fc6;

    iget-object v0, v3, LX/0Fc6;->A07:LX/0liI;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0Fc6;->A01:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0Fc6;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fc6;->A08:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fc6;->A09:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fc6;->A02:LX/0NaR;

    const/16 v0, 0x4e

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0Fc6;->A04:LX/0NaR;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v3, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fc6;->A03:LX/0NaR;

    const/16 v0, 0x4f

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FcE;

    iget-object v0, v3, LX/0FcE;->A08:LX/0liI;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0FcE;->A01:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0FcE;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FcE;->A09:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0FcE;->A0A:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v3, v1, v0}, LX/0Tcl;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0FcE;->A02:LX/0NaR;

    const/16 v0, 0x51

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FcE;->A06:LX/0NaR;

    const/16 v0, 0x52

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FcE;->A03:LX/0NaR;

    const/16 v0, 0x53

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FcE;->A05:LX/0NaR;

    const/16 v0, 0x54

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FcE;->A04:LX/0NaR;

    const/16 v0, 0x50

    goto/16 :goto_8

    :pswitch_12
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FNp;

    iget-object v3, v4, LX/0FNp;->A02:LX/0bD8;

    iget-boolean v1, v4, LX/0FNp;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v4, LX/0FNp;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v7, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    filled-new-array {v3, v2, v1, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xd

    goto/16 :goto_b

    :pswitch_13
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0NNz;->A01:Z

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fd1;

    iget-object v1, v4, LX/0Fd1;->A00:LX/0aEs;

    iget-object v3, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xa

    goto :goto_4

    :pswitch_14
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0NNz;->A01:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v0, v2, v1}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FLn;

    iget-object v2, v4, LX/0FLn;->A02:LX/0UkU;

    iget-object v3, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xb

    :goto_4
    new-instance v6, LX/0itM;

    invoke-direct {v6, v1, v3, v4}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_15
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FOM;

    iget-object v2, v3, LX/0FOM;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0FOM;->A03:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v6, LX/0pIm;

    invoke-direct {v6, v1, v3, v2}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v5, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FHt;

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    iget-object v4, v5, LX/0FHt;->A0D:LX/0XnZ;

    iget-object v3, v5, LX/0FHt;->A06:LX/0R12;

    iget-object v1, v5, LX/0FHt;->A07:LX/0DHZ;

    new-instance v2, LX/0LBB;

    invoke-direct {v2, v0, v5}, LX/0LBB;-><init>(LX/0Zyk;LX/0FHt;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1}, LX/0XnZ;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    iget-object v0, v4, LX/0XnZ;->A0Q:LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TzM;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v2

    iget-object v1, v1, LX/0TzM;->A07:LX/0OLr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OLr;->A00:LX/0R12;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0OLr;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FWL;

    sget v0, LX/0FWL;->A04:F

    iget-object v3, v4, LX/0FWL;->A01:LX/0GRn;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v4, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0FWL;->A03:LX/0lDE;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v4, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0FWL;->A02:LX/0YYN;

    iget-object v0, v3, LX/0GRn;->A0R:LX/0R12;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v4, v1, v0}, LX/0NNz;->A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GRn;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaR;

    const/16 v0, 0x25

    invoke-static {v1, v2, v4, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0GRn;->A0L:LX/0NaR;

    const/16 v0, 0x26

    invoke-static {v1, v2, v4, v0}, LX/0Tfb;->A00(LX/0NaR;LX/0NNz;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0GRn;->A0P:LX/0NaR;

    const/16 v0, 0xd1

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0GRn;->A0I:LX/0NaR;

    const/16 v0, 0xd2

    goto/16 :goto_8

    :pswitch_18
    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Efc;

    iget-object v2, v3, LX/0Efc;->A01:LX/0R12;

    iget-object v7, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0Efc;->A06:LX/0Kv3;

    iget-object v1, v3, LX/0Efc;->A02:LX/0DHZ;

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Kv3;->A00:LX/10AB;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    iget-object v6, v3, LX/0Efc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Efc;->A05:LX/0DPs;

    iget-object v8, v3, LX/0Efc;->A04:LX/0Uiu;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v1

    invoke-static {v6}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0HmS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0HmS;->A00:I

    iput-object v0, v10, LX/0HmS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, LX/0QRj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0DPs;LX/0HmS;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EcX;

    iget-object v3, v0, LX/0EcX;->A06:LX/0Ucr;

    iget-object v0, v0, LX/0EcX;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v3, v0, v2, v1}, LX/0Ucr;->Dj7(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0NNz;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKp;

    iget-object v6, v1, LX/0FKp;->A00:LX/0NaR;

    sget-object v4, LX/0Sef;->A00:LX/0Sef;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    const/4 v3, 0x0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/0QeT;

    move-object v5, v4

    invoke-direct/range {v2 .. v8}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FRN;

    iget-boolean v3, v1, LX/0FRN;->A0C:Z

    iput-boolean v3, v2, LX/0IZY;->A00:Z

    iget-object v4, v1, LX/0FRN;->A09:LX/066n;

    iget-object v5, v1, LX/0FRN;->A08:LX/06ey;

    iget-object v6, v1, LX/0FRN;->A0A:Ljava/lang/String;

    iget v3, v1, LX/0FRN;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, v1, LX/0FRN;->A06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v1, LX/0FRN;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v3, v1, LX/0FRN;->A0D:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v3, v1, LX/0FRN;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v1, LX/0FRN;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v3, v1, LX/0FRN;->A0E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x2

    goto :goto_6

    :pswitch_1c
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FRn;

    iget-boolean v3, v1, LX/0FRn;->A0E:Z

    iput-boolean v3, v2, LX/0IZY;->A00:Z

    iget-object v4, v1, LX/0FRn;->A09:LX/08Wt;

    iget-object v5, v1, LX/0FRn;->A08:LX/06ey;

    iget-object v6, v1, LX/0FRn;->A0B:Ljava/util/HashMap;

    iget-object v7, v1, LX/0FRn;->A0A:Ljava/lang/String;

    iget v3, v1, LX/0FRn;->A06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v1, LX/0FRn;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v1, LX/0FRn;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v3, v1, LX/0FRn;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v3, v1, LX/0FRn;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v3, v1, LX/0FRn;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v3, v1, LX/0FRn;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-boolean v3, v1, LX/0FRn;->A0G:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x3

    :goto_6
    new-instance v6, LX/0Tei;

    invoke-direct {v6, v3, v2, v1}, LX/0Tei;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1d
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FLo;

    iget-object v1, v3, LX/0FLo;->A02:LX/0LgY;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x2f

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fdg;

    iget-boolean v1, v3, LX/0Fdg;->A08:Z

    invoke-static {v1}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdg;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdg;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v1, v3, LX/0Fdg;->A01:I

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Fdg;->A07:Z

    invoke-static {v1}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x18

    invoke-static {v0, v3, v1, v5}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdg;->A02:LX/0mAT;

    iget-object v4, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0pIm;

    invoke-direct {v1, v5, v3, v4}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Fdg;->A06:Lkotlin/jvm/functions/Function1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Fdg;->A05:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Fdg;->A09:Z

    invoke-static {v1}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v0, v3, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v1, v3, LX/0Fdg;->A00:I

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v6, LX/0Ted;

    invoke-direct {v6, v3, v1}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_1f
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FKy;

    iget-object v1, v3, LX/0FKy;->A01:LX/0Mla;

    iget-object v1, v1, LX/0Mla;->A01:LX/0jEO;

    iget-object v1, v1, LX/0jEO;->A0K:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x30

    goto/16 :goto_7

    :pswitch_20
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Euq;

    sget-object v1, LX/0Euq;->A0B:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0Euq;->A04:LX/10AB;

    invoke-static {v0, v1, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Euq;

    sget-object v1, LX/0Euq;->A0B:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0Euq;->A04:LX/10AB;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v7, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Fdh;

    iget v1, v7, LX/0Fdh;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v7, LX/0Fdh;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v7, LX/0Fdh;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0Fdh;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0Fdh;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v6, LX/0Tcr;

    invoke-direct {v6, v7, v1}, LX/0Tcr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_24
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FVM;

    iget-object v2, v3, LX/0FVM;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0FVM;->A02:LX/0UaV;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x33

    :goto_7
    new-instance v6, LX/0Tec;

    invoke-direct {v6, v3, v1}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_25
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FNy;

    iget v0, v3, LX/0FNy;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v2, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0FNy;->A01:LX/0NaR;

    const/16 v0, 0xd3

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FNy;->A02:LX/0NaR;

    const/16 v0, 0xd4

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FNy;->A03:LX/0NaR;

    const/16 v0, 0xd5

    goto :goto_8

    :pswitch_26
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FOL;

    iget-boolean v1, v4, LX/0FOL;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v4, LX/0FOL;->A03:Ljava/lang/String;

    iget v1, v4, LX/0FOL;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x6

    goto :goto_9

    :pswitch_27
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v2

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FWN;

    iget v0, v3, LX/0FWN;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v3, v1, v0}, LX/0NNz;->A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0FWN;->A01:LX/0NaR;

    const/16 v0, 0xd6

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FWN;->A02:LX/0NaR;

    const/16 v0, 0xd7

    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    iget-object v1, v3, LX/0FWN;->A03:LX/0NaR;

    const/16 v0, 0xd8

    :goto_8
    invoke-static {v1, v2, v0}, LX/0Tcl;->A01(LX/0NaR;LX/0NNz;I)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FZt;

    iget-boolean v1, v4, LX/0FZt;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v4, LX/0FZt;->A03:I

    invoke-static {v2, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0Tcu;

    invoke-direct {v1, v4, v2}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget v1, v4, LX/0FZt;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v4, LX/0FZt;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v1, v4, LX/0FZt;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x8

    :goto_9
    new-instance v6, LX/0Tcu;

    invoke-direct {v6, v4, v1}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v7, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IZY;

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FRL;

    iget-boolean v1, v4, LX/0FRL;->A09:Z

    iput-boolean v1, v7, LX/0IZY;->A00:Z

    iget-object v1, v4, LX/0FRL;->A07:LX/0Prc;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0FRL;->A06:LX/021P;

    iget-object v2, v4, LX/0FRL;->A05:LX/0Uiu;

    iget-object v1, v4, LX/0FRL;->A04:Lcom/instagram/feed/media/Media;

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x11

    :goto_a
    new-instance v6, LX/0Tcz;

    invoke-direct {v6, v2, v7, v4}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2b
    check-cast v0, LX/0NNz;

    invoke-static {v0, v6}, LX/0Tcl;->A03(Ljava/lang/Object;LX/0Tcl;)V

    iget-object v7, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FQn;

    iget-object v5, v7, LX/0FQn;->A04:LX/0CRo;

    iget-object v4, v7, LX/0FQn;->A03:LX/0Uiu;

    iget-object v3, v7, LX/0FQn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0FQn;->A05:LX/0MTf;

    iget-object v1, v7, LX/0FQn;->A07:Ljava/lang/String;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v6, LX/0Tcv;

    invoke-direct {v6, v7, v1}, LX/0Tcv;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_2c
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ENn;

    iget-object v0, v3, LX/0ENn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0ENn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f0b114c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0ENn;->A01:LX/0Uja;

    iget-object v0, v3, LX/0ENn;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Uja;->EN0(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ENo;

    iget-object v0, v3, LX/0ENo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0ENo;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f0b1161

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0ENo;->A01:LX/0Uja;

    iget-object v0, v3, LX/0ENo;->A04:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0Uja;->ENB(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uja;

    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hfu;

    iget-object v0, v0, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0}, LX/0Uja;->Ech(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGJ;

    sget-object v0, LX/0FGJ;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v4, v1, LX/0FGJ;->A0J:LX/0GDJ;

    iget-object v0, v1, LX/0FGJ;->A0H:LX/0Cug;

    iget-object v0, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v3

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, -0x3

    iget-object v0, v4, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v2, v3, v1}, LX/0NeD;->A0D(LX/021P;LX/0AdE;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v0

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FZy;

    iget v1, v4, LX/0FZy;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, LX/0FZy;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0FZy;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    :goto_b
    new-instance v6, LX/0Tcz;

    invoke-direct {v6, v1, v7, v4}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v0, v6, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBc;

    iget-object v1, v0, LX/0ZBc;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0aEs;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Nin;

    invoke-direct {v6, v0}, LX/0Nin;-><init>(I)V

    return-object v6

    :pswitch_33
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v5

    iget-object v4, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FPk;

    iget-object v0, v3, LX/0FPk;->A06:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v1, v4, v3}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v5, v1, v0}, LX/0NNz;->A07(LX/0NNz;[Ljava/lang/Object;I)V

    return-object v6

    :pswitch_34
    check-cast v0, LX/0NNz;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0NNz;->A01:Z

    iget-object v5, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IZY;

    iget-object v4, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J10;

    iput-boolean v7, v5, LX/0IZY;->A00:Z

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v0, v2, v1}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0J10;->A07:Ljava/util/List;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v4, v2, v1}, LX/0NNz;->A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0pHl;

    invoke-direct {v1, v2, v5, v4}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    invoke-static {v0, v2, v1}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    new-array v3, v7, [Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v4, v2}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_35
    invoke-static {v0}, LX/01TN;->A0Q(Ljava/lang/Object;)LX/0NNz;

    move-result-object v7

    iget-object v5, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FOp;

    iget-object v4, v5, LX/0FOp;->A01:LX/0R12;

    iget-object v3, v5, LX/0FOp;->A02:LX/0DHZ;

    iget-object v2, v5, LX/0FOp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0FOp;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0FOp;->A05:LX/0bid;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v1, v2, v5}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v7, v1, v0}, LX/0NNz;->A06(LX/0NNz;[Ljava/lang/Object;I)V

    return-object v6

    :pswitch_36
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v0, v0, LX/0Cl6;->A05:LX/0CiE;

    iget-object v2, v0, LX/0CiE;->A08:LX/10AB;

    iget-object v0, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_37
    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0h:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TEL;

    iget-object v1, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v2, v0, v1}, LX/0TEL;->A02(Lcom/instagram/feed/media/Media;LX/021P;)LX/0FMR;

    move-result-object v6

    return-object v6

    :pswitch_38
    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Tcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hhy;

    iget-object v1, v6, LX/0Tcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/4 v2, 0x0

    iget-object v1, v1, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v1}, LX/0GrA;->A00()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0Hhy;->A00:LX/14dz;

    invoke-static {v1}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v1

    iget-object v1, v1, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Uem;->CMj()LX/0IeA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0IeA;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_32
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_35
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_36
        :pswitch_2c
        :pswitch_37
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_38
    .end packed-switch
.end method
