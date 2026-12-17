.class public final LX/0OpB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0BDv;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BDv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0OpB;->A01:LX/0BDv;

    iput-object p3, p0, LX/0OpB;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OpB;->A00:LX/0R3s;

    iput-boolean p6, p0, LX/0OpB;->A05:Z

    iput-object p5, p0, LX/0OpB;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0OpB;->A07:Z

    iput-boolean p8, p0, LX/0OpB;->A06:Z

    iput-object p4, p0, LX/0OpB;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x195904e0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v4, v2, LX/0OpB;->A01:LX/0BDv;

    iget-object v10, v4, LX/0BDv;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v4, LX/0BDv;->A05:Ljava/lang/String;

    :cond_1
    iget-object v11, v2, LX/0OpB;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v11, :cond_2

    iget-boolean v0, v4, LX/0BDv;->A06:Z

    if-eqz v0, :cond_5

    const v0, -0x7c04337f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1332de

    invoke-static {v6, v0, v3}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0J:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    iget-boolean v0, v2, LX/0OpB;->A07:Z

    move-object v9, v8

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    iget-object v5, v2, LX/0OpB;->A00:LX/0R3s;

    iget-object v1, v4, LX/0BDv;->A05:Ljava/lang/String;

    const-string v0, "hatch-catalog-row-"

    invoke-static {v5, v0, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v4, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x401b72e6

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    iget-boolean v5, v2, LX/0OpB;->A06:Z

    iget-object v0, v2, LX/0OpB;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0OpB;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/0OpB;->A05:Z

    const/16 v20, 0x1

    new-instance v1, LX/0QoZ;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0QoZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x61e5d707

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v19, 0x16c0

    const/16 v17, 0x6c00

    move-object v13, v8

    move-object v14, v8

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v18, v3

    invoke-static/range {v6 .. v22}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x60d8ea49

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x480df43

    invoke-static {v6, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v11, v8

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1
.end method
