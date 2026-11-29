.class public final LX/0SfO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0B9U;

.field public final synthetic A07:LX/0CF5;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:LX/06ah;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/0B9U;LX/0CF5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;FFFFFZ)V
    .locals 1

    iput-object p12, p0, LX/0SfO;->A0G:LX/06ah;

    iput-object p4, p0, LX/0SfO;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0SfO;->A0F:Lkotlin/jvm/functions/Function3;

    iput p13, p0, LX/0SfO;->A01:F

    iput-object p5, p0, LX/0SfO;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SfO;->A06:LX/0B9U;

    iput-object p3, p0, LX/0SfO;->A07:LX/0CF5;

    iput-object p6, p0, LX/0SfO;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SfO;->A05:LX/06kh;

    iput-object p10, p0, LX/0SfO;->A0E:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0SfO;->A0H:Z

    iput-object p7, p0, LX/0SfO;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0SfO;->A09:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0SfO;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0SfO;->A03:F

    move/from16 v0, p16

    iput v0, p0, LX/0SfO;->A02:F

    move/from16 v0, p17

    iput v0, p0, LX/0SfO;->A04:F

    iput-object p11, p0, LX/0SfO;->A0D:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, LX/0ODU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0SfO;->A0G:LX/06ah;

    iget-object v4, v7, LX/0SfO;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v9, LX/0wfo;

    invoke-direct {v9, v4, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0SfO;->A06:LX/0B9U;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0SfO;->A07:LX/0CF5;

    move-object/from16 v17, v0

    iget-object v14, v7, LX/0SfO;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v13, v7, LX/0SfO;->A05:LX/06kh;

    iget-object v12, v7, LX/0SfO;->A0E:Lkotlin/jvm/functions/Function3;

    iget-boolean v11, v7, LX/0SfO;->A0H:Z

    iget-object v10, v7, LX/0SfO;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0SfO;->A09:Lkotlin/jvm/functions/Function1;

    iget v6, v7, LX/0SfO;->A00:F

    iget v0, v7, LX/0SfO;->A03:F

    move/from16 v26, v0

    iget v15, v7, LX/0SfO;->A02:F

    iget v2, v7, LX/0SfO;->A04:F

    iget-object v0, v7, LX/0SfO;->A0D:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/0VoN;

    move/from16 v28, v2

    move/from16 v29, v11

    move/from16 v25, v6

    move/from16 v27, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v18, v14

    move-object v14, v1

    move-object v15, v13

    invoke-direct/range {v14 .. v29}, LX/0VoN;-><init>(LX/06kh;LX/0B9U;LX/0CF5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06ah;FFFFZ)V

    const v0, -0x29d83e1b

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "post_carousel_media"

    invoke-static {v3, v0, v9, v1, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-object v2, v7, LX/0SfO;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/0SfO;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    new-instance v1, LX/0VbS;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v16

    move-object v9, v4

    move/from16 v10, v26

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, LX/0VbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x4358554a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "post_carousel_trailing_accessory"

    invoke-virtual {v3, v0, v2, v2, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, v7, LX/0SfO;->A01:F

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0Va0;

    invoke-direct {v1, v2, v0}, LX/0Va0;-><init>(FI)V

    const v0, 0x42ba7101

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "post_carousel_insertion_gap_at_end"

    const-string v0, "post_carousel_insertion_gap"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method
