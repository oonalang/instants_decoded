.class public final LX/0OHi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/08S8;

.field public final synthetic A07:LX/0BPw;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0H:LX/06af;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/08S8;LX/0BPw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;FFFFFZ)V
    .locals 1

    iput-object p13, p0, LX/0OHi;->A0H:LX/06af;

    iput-object p4, p0, LX/0OHi;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0OHi;->A0G:Lkotlin/jvm/functions/Function3;

    iput p14, p0, LX/0OHi;->A01:F

    iput-object p5, p0, LX/0OHi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OHi;->A06:LX/08S8;

    iput-object p3, p0, LX/0OHi;->A07:LX/0BPw;

    iput-object p6, p0, LX/0OHi;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OHi;->A05:LX/06kA;

    iput-object p11, p0, LX/0OHi;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/0OHi;->A0D:LX/10AB;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0OHi;->A0I:Z

    iput-object p7, p0, LX/0OHi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0OHi;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0OHi;->A00:F

    move/from16 v0, p16

    iput v0, p0, LX/0OHi;->A03:F

    move/from16 v0, p17

    iput v0, p0, LX/0OHi;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0OHi;->A04:F

    iput-object p12, p0, LX/0OHi;->A0E:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0OHi;->A0H:LX/06af;

    iget-object v4, v6, LX/0OHi;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v8

    iget-object v0, v6, LX/0OHi;->A06:LX/08S8;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0OHi;->A07:LX/0BPw;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0OHi;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    iget-object v14, v6, LX/0OHi;->A05:LX/06kA;

    iget-object v13, v6, LX/0OHi;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v12, v6, LX/0OHi;->A0D:LX/10AB;

    iget-boolean v11, v6, LX/0OHi;->A0I:Z

    iget-object v10, v6, LX/0OHi;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0OHi;->A09:Lkotlin/jvm/functions/Function1;

    iget v7, v6, LX/0OHi;->A00:F

    iget v0, v6, LX/0OHi;->A03:F

    move/from16 v23, v0

    iget v15, v6, LX/0OHi;->A02:F

    iget v2, v6, LX/0OHi;->A04:F

    iget-object v0, v6, LX/0OHi;->A0E:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0SAC;

    move/from16 v24, v15

    move/from16 v25, v2

    move/from16 v26, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object v11, v14

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object v10, v1

    invoke-direct/range {v10 .. v26}, LX/0SAC;-><init>(LX/06kA;LX/08S8;LX/0BPw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;FFFFZ)V

    const v0, 0x10e09057

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "post_carousel_media"

    invoke-static {v3, v0, v8, v1, v5}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-object v2, v6, LX/0OHi;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0OHi;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    new-instance v6, LX/0QoT;

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v9, v29

    move-object v10, v4

    move/from16 v11, v23

    invoke-direct/range {v6 .. v12}, LX/0QoT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x2d101684

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "post_carousel_trailing_accessory"

    invoke-virtual {v3, v0, v2, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v6, LX/0OHi;->A01:F

    invoke-static {v1}, LX/0396;->A03(F)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v1

    const v0, 0xe280c73

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "post_carousel_insertion_gap_at_end"

    const-string v0, "post_carousel_insertion_gap"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method
