.class public final LX/0PmV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0575;

.field public final synthetic A04:LX/0C7Y;

.field public final synthetic A05:LX/0SdM;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FJZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PmV;->A0E:Z

    iput-object p5, p0, LX/0PmV;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0PmV;->A02:LX/0R3s;

    iput p13, p0, LX/0PmV;->A00:F

    iput-object p6, p0, LX/0PmV;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0PmV;->A05:LX/0SdM;

    iput-wide p14, p0, LX/0PmV;->A01:J

    iput-object p12, p0, LX/0PmV;->A0D:LX/06af;

    iput-object p7, p0, LX/0PmV;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0PmV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PmV;->A03:LX/0575;

    iput-object p8, p0, LX/0PmV;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0PmV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PmV;->A04:LX/0C7Y;

    iput-object p9, p0, LX/0PmV;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v15, p1

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v33, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5569ec23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0SvO;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/024T;->A1D(ILjava/lang/Object;)V

    invoke-static {v15}, LX/0MQv;->A04(LX/14az;)F

    move-result v6

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v14

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0PmV;->A0E:Z

    if-eqz v0, :cond_2

    move-object v13, v3

    iget-object v3, v2, LX/0PmV;->A06:Ljava/lang/String;

    :goto_0
    iget-object v5, v2, LX/0PmV;->A02:LX/0R3s;

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    new-instance v0, LX/0393;

    invoke-direct {v0, v4, v1, v4, v6}, LX/0393;-><init>(FFFF)V

    invoke-static {v0, v5}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v15}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    iget v4, v2, LX/0PmV;->A00:F

    invoke-static {v5, v4, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v16

    iget-object v12, v2, LX/0PmV;->A0A:Ljava/lang/String;

    iget-object v11, v2, LX/0PmV;->A05:LX/0SdM;

    iget-wide v0, v2, LX/0PmV;->A01:J

    iget-object v10, v2, LX/0PmV;->A0D:LX/06af;

    iget-object v9, v2, LX/0PmV;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0PmV;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0PmV;->A03:LX/0575;

    iget-object v6, v2, LX/0PmV;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0PmV;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0PmV;->A04:LX/0C7Y;

    iget-object v2, v2, LX/0PmV;->A08:Ljava/lang/String;

    const/16 v34, 0x680

    const/16 v29, 0x0

    const-wide/16 v37, 0x0

    const/16 v32, 0xd80

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v10

    move-wide/from16 v35, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v21, v13

    move-object/from16 v20, v3

    move-object/from16 v19, v11

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v38}, LX/0FCb;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2dbb6e90

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v13, v2, LX/0PmV;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1
.end method
