.class public final LX/0FBc;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0TbP;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0Wv0;

.field public final A08:LX/06ey;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0doR;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/07qh;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:[Z


# direct methods
.method public constructor <init>(LX/0TbP;LX/0Wv0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0doR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;[ZIIZZZZZZ)V
    .locals 1

    invoke-static {p1, p4, p3, p6}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7, p8, p9, p10}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FBc;->A00:LX/0TbP;

    iput-object p4, p0, LX/0FBc;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FBc;->A08:LX/06ey;

    move/from16 v0, p15

    iput v0, p0, LX/0FBc;->A05:I

    iput-object p6, p0, LX/0FBc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0FBc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0FBc;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0FBc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0FBc;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0FBc;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0FBc;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBc;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBc;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBc;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBc;->A0F:Z

    iput-object p5, p0, LX/0FBc;->A0A:LX/0doR;

    move/from16 v0, p16

    iput v0, p0, LX/0FBc;->A06:I

    iput-object p14, p0, LX/0FBc;->A0L:[Z

    iput-object p13, p0, LX/0FBc;->A0E:LX/07qh;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FBc;->A0J:Z

    iput-object p2, p0, LX/0FBc;->A07:LX/0Wv0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FBc;->A0G:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6d8f0e3

    invoke-virtual {v12, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0FBc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0FBc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0FBc;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x2

    filled-new-array {v9, v3, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x41

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v1, v2}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    iget-object v4, v1, LX/0FBc;->A00:LX/0TbP;

    instance-of v0, v4, LX/0Xyb;

    if-eqz v0, :cond_0

    iget-object v10, v1, LX/0FBc;->A09:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0Xyb;

    iget-object v9, v4, LX/0Xyb;->A0X:Ljava/lang/String;

    iget-object v8, v4, LX/0Xyb;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v4, LX/0Xyb;->A0H:Ljava/lang/Double;

    iget-object v5, v1, LX/0FBc;->A08:LX/06ey;

    iget-boolean v3, v4, LX/0Xyb;->A11:Z

    const/16 v0, 0x3f

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0FBc;->A0K:Z

    invoke-static {v10, v9, v5}, LX/01Z1;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Eh3;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v10, v6, LX/0Eh3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0Eh3;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0Eh3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/0Eh3;->A03:Ljava/lang/Double;

    iput-object v5, v6, LX/0Eh3;->A00:LX/06ey;

    iput-boolean v3, v6, LX/0Eh3;->A06:Z

    iput-object v2, v6, LX/0Eh3;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v6, LX/0Eh3;->A07:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    instance-of v0, v4, LX/0XyB;

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v12

    check-cast v4, LX/0XyB;

    iget-object v11, v4, LX/0XyB;->A0G:Ljava/lang/String;

    iget-object v9, v4, LX/0XyB;->A03:LX/0Vvu;

    iget-object v8, v1, LX/0FBc;->A07:LX/0Wv0;

    iget-boolean v7, v1, LX/0FBc;->A0G:Z

    iget v5, v4, LX/0XyB;->A01:I

    const v4, -0xa0a0b

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/0Emc;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v12, v6, LX/0Emc;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/0Emc;->A08:Ljava/lang/String;

    iput-object v9, v6, LX/0Emc;->A04:LX/0Vvu;

    iput-object v8, v6, LX/0Emc;->A05:LX/0Wv0;

    iput-boolean v7, v6, LX/0Emc;->A0B:Z

    iput v5, v6, LX/0Emc;->A02:I

    iput-object v3, v6, LX/0Emc;->A09:Lkotlin/jvm/functions/Function1;

    iput v4, v6, LX/0Emc;->A03:I

    iput v2, v6, LX/0Emc;->A01:F

    iput-object v1, v6, LX/0Emc;->A06:Ljava/lang/Float;

    iput v0, v6, LX/0Emc;->A00:F

    iput-boolean v10, v6, LX/0Emc;->A0A:Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0XyK;

    if-eqz v0, :cond_2

    check-cast v4, LX/0XyK;

    iget-object v13, v1, LX/0FBc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0FBc;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0FBc;->A0D:Lkotlin/jvm/functions/Function1;

    const v0, -0xa0a0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v3, v1, LX/0FBc;->A0F:Z

    iget-object v2, v1, LX/0FBc;->A0E:LX/07qh;

    iget-boolean v0, v1, LX/0FBc;->A0J:Z

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v13, v12, v9}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/0Ekf;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v4, v6, LX/0Ekf;->A00:LX/0XyK;

    iput-object v11, v6, LX/0Ekf;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, LX/0Ekf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0Ekf;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0Ekf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0Ekf;->A01:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0Ekf;->A07:Z

    iput-object v2, v6, LX/0Ekf;->A06:LX/07qh;

    iput-boolean v8, v6, LX/0Ekf;->A08:Z

    iput-boolean v0, v6, LX/0Ekf;->A09:Z

    goto/16 :goto_0

    :cond_2
    instance-of v0, v4, LX/0Xx2;

    if-eqz v0, :cond_3

    check-cast v4, LX/0Xx2;

    iget v1, v4, LX/0Xx2;->A01:I

    iget v0, v4, LX/0Xx2;->A00:I

    new-instance v6, LX/0EqA;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput v1, v6, LX/0EqA;->A01:I

    iput v0, v6, LX/0EqA;->A00:I

    goto/16 :goto_0

    :cond_3
    instance-of v0, v4, LX/0Xxr;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Xxr;

    iget-object v11, v4, LX/0Xxr;->A06:LX/0BEt;

    iget-object v9, v1, LX/0FBc;->A08:LX/06ey;

    iget-object v8, v4, LX/0Xxr;->A0C:Ljava/lang/Integer;

    iget v7, v1, LX/0FBc;->A05:I

    iget-boolean v5, v1, LX/0FBc;->A0I:Z

    iget-object v4, v1, LX/0FBc;->A0A:LX/0doR;

    iget v3, v1, LX/0FBc;->A06:I

    iget-object v2, v1, LX/0FBc;->A0L:[Z

    iget-boolean v0, v1, LX/0FBc;->A0H:Z

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Eif;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v11, v6, LX/0Eif;->A02:LX/0BEt;

    iput-object v9, v6, LX/0Eif;->A03:LX/06ey;

    iput-object v8, v6, LX/0Eif;->A05:Ljava/lang/Integer;

    iput v7, v6, LX/0Eif;->A00:I

    iput-boolean v5, v6, LX/0Eif;->A07:Z

    iput-object v4, v6, LX/0Eif;->A04:LX/0doR;

    iput v3, v6, LX/0Eif;->A01:I

    iput-object v2, v6, LX/0Eif;->A08:[Z

    iput-boolean v0, v6, LX/0Eif;->A06:Z

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0Xxf;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Xxf;

    iget-object v12, v4, LX/0Xxf;->A08:LX/06af;

    iget-object v11, v1, LX/0FBc;->A08:LX/06ey;

    iget-object v9, v4, LX/0Xxf;->A04:Ljava/lang/Integer;

    iget v8, v1, LX/0FBc;->A05:I

    iget-boolean v7, v1, LX/0FBc;->A0I:Z

    const/16 v0, 0x40

    new-instance v5, LX/0NqZ;

    invoke-direct {v5, v1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0FBc;->A0A:LX/0doR;

    iget v3, v1, LX/0FBc;->A06:I

    iget-object v2, v1, LX/0FBc;->A0L:[Z

    iget-boolean v0, v1, LX/0FBc;->A0H:Z

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Ewu;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v12, v6, LX/0Ewu;->A05:Ljava/util/List;

    iput-object v11, v6, LX/0Ewu;->A02:LX/06ey;

    iput-object v9, v6, LX/0Ewu;->A04:Ljava/lang/Integer;

    iput v8, v6, LX/0Ewu;->A00:I

    iput-boolean v7, v6, LX/0Ewu;->A08:Z

    iput-object v5, v6, LX/0Ewu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0Ewu;->A03:LX/0doR;

    iput v3, v6, LX/0Ewu;->A01:I

    iput-object v2, v6, LX/0Ewu;->A09:[Z

    iput-boolean v0, v6, LX/0Ewu;->A07:Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/0XxJ;

    if-eqz v0, :cond_6

    check-cast v4, LX/0XxJ;

    iget-object v0, v4, LX/0XxJ;->A04:LX/0b18;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Dtr;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v0, v6, LX/0Dtr;->A00:LX/0b18;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0XvZ;

    if-eqz v0, :cond_7

    check-cast v4, LX/0XvZ;

    iget-object v3, v4, LX/0XvZ;->A03:LX/0Q3G;

    iget-object v2, v1, LX/0FBc;->A08:LX/06ey;

    iget v0, v1, LX/0FBc;->A05:I

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0ECq;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v3, v6, LX/0ECq;->A01:LX/0Q3G;

    iput-object v2, v6, LX/0ECq;->A02:LX/06ey;

    iput v0, v6, LX/0ECq;->A00:I

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/0Xvj;

    if-eqz v0, :cond_9

    check-cast v4, LX/0Xvj;

    iget-object v5, v4, LX/0Xvj;->A07:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v3, v4, LX/0Xvj;->A02:LX/0Vvu;

    iget-object v2, v1, LX/0FBc;->A07:LX/0Wv0;

    iget-boolean v1, v1, LX/0FBc;->A0G:Z

    iget v0, v4, LX/0Xvj;->A01:I

    new-instance v6, LX/0EMt;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0EMt;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0EMt;->A01:LX/0Vvu;

    iput-object v2, v6, LX/0EMt;->A02:LX/0Wv0;

    iput-boolean v1, v6, LX/0EMt;->A04:Z

    iput v0, v6, LX/0EMt;->A00:I

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/0XvA;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0Xxd;

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_a
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v6}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v16

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    const v15, -0xa0a0b

    invoke-static/range {v12 .. v17}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v1, LX/0FBc;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FBc;->A08:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0FBc;->A05:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v2, v5, v9}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0CD2;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v4, v6, LX/0CD2;->A04:LX/0TbP;

    iput-object v3, v6, LX/0CD2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0CD2;->A07:Ljava/lang/String;

    iput-object v5, v6, LX/0CD2;->A03:LX/12zS;

    iput-object v9, v6, LX/0CD2;->A08:Lkotlin/jvm/functions/Function1;

    iput v0, v6, LX/0CD2;->A01:F

    iput v0, v6, LX/0CD2;->A00:F

    iput v0, v6, LX/0CD2;->A02:F

    iput-boolean v8, v6, LX/0CD2;->A09:Z

    iput-boolean v10, v6, LX/0CD2;->A0A:Z

    iput-object v1, v6, LX/0CD2;->A06:Ljava/lang/Float;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
