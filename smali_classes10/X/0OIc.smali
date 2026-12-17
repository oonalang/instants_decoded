.class public final LX/0OIc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0oad;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/0G1G;

.field public final synthetic A0D:LX/0IhK;

.field public final synthetic A0E:LX/0881;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0J:LX/06af;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0G1G;LX/0IhK;LX/0881;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;FFIZ)V
    .locals 1

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0OIc;->A0K:Z

    iput-object p13, p0, LX/0OIc;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0OIc;->A0E:LX/0881;

    iput-object p11, p0, LX/0OIc;->A0D:LX/0IhK;

    iput-object p10, p0, LX/0OIc;->A0C:LX/0G1G;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OIc;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, LX/0OIc;->A0G:Ljava/util/List;

    move/from16 v0, p20

    iput v0, p0, LX/0OIc;->A02:I

    move/from16 v0, p18

    iput v0, p0, LX/0OIc;->A01:F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OIc;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OIc;->A0J:LX/06af;

    iput-object p2, p0, LX/0OIc;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OIc;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OIc;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OIc;->A03:LX/0oad;

    iput-object p5, p0, LX/0OIc;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OIc;->A0B:LX/06kA;

    iput-object p6, p0, LX/0OIc;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p19

    iput v0, p0, LX/0OIc;->A00:F

    iput-object p7, p0, LX/0OIc;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OIc;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-boolean v1, p0, LX/0OIc;->A0K:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OIc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OIc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0OIc;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0OIc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0OIc;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0OIc;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/0OIc;->A0F:Ljava/lang/String;

    iget-object v9, p0, LX/0OIc;->A0E:LX/0881;

    iget-object v0, v9, LX/0881;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_d

    iget-object v0, v9, LX/0881;->A0M:LX/0ufy;

    invoke-virtual {v0, v6}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    iget-object v0, p0, LX/0OIc;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    const/4 v12, 0x1

    if-gtz v0, :cond_2

    :goto_0
    const/4 v12, 0x0

    :cond_2
    if-eqz v1, :cond_9

    iget-object v8, p0, LX/0OIc;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v13, :cond_3

    if-eqz v12, :cond_9

    :cond_3
    iget-object v0, p0, LX/0OIc;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0OIc;->A0B:LX/06kA;

    invoke-static {v0, v1}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_4
    iget-object v11, p0, LX/0OIc;->A0D:LX/0IhK;

    iget-object v10, p0, LX/0OIc;->A0C:LX/0G1G;

    const/4 v4, 0x0

    iget-object v2, v11, LX/0IhK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVC;

    iget-object v1, v10, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ufy;

    invoke-virtual {v0, v1}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iget-object v0, v10, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0IhK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0IhK;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_1
    iget-object v0, v11, LX/0IhK;->A00:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    :cond_5
    iget-object v3, p0, LX/0OIc;->A04:Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_b

    iget-object v0, v9, LX/0881;->A06:LX/0N5v;

    :goto_2
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OIc;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0OIc;->A0G:Ljava/util/List;

    iget v0, p0, LX/0OIc;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/0OIc;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/high16 v9, -0x40800000    # -1.0f

    if-lez v0, :cond_6

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_6
    iget-object v10, p0, LX/0OIc;->A09:Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/0OIc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_a

    iget v3, p0, LX/0OIc;->A00:F

    iget-wide v0, v0, LX/0Q8O;->A00:J

    new-instance v2, LX/0E8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0E8k;->A02:J

    iput v9, v2, LX/0E8k;->A01:F

    mul-float v0, v9, v3

    iput v0, v2, LX/0E8k;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v10, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OIc;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_7
    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v12, :cond_8

    iget-object v1, p0, LX/0OIc;->A03:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    :cond_8
    iget-object v0, p0, LX/0OIc;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0OIc;->A0J:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/0OIc;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0x11

    new-instance v0, LX/0MXI;

    invoke-direct {v0, v1}, LX/0MXI;-><init>(I)V

    return-object v0

    :cond_a
    move-object v2, v7

    goto :goto_3

    :cond_b
    sget-object v0, LX/0N5v;->A04:LX/0N5v;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x1

    goto/16 :goto_0
.end method
