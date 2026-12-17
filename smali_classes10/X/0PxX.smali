.class public final LX/0PxX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0BVR;

.field public final synthetic A08:LX/044Q;

.field public final synthetic A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0A:LX/0TdM;

.field public final synthetic A0B:LX/0TbJ;

.field public final synthetic A0C:LX/0B7W;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V
    .locals 2

    iput-object p4, p0, LX/0PxX;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0PxX;->A0B:LX/0TbJ;

    iput-object p1, p0, LX/0PxX;->A06:LX/0R3s;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0PxX;->A05:J

    iput-object p2, p0, LX/0PxX;->A07:LX/0BVR;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0PxX;->A03:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0PxX;->A04:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0PxX;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0PxX;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0PxX;->A0I:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0PxX;->A0H:Z

    iput-object p5, p0, LX/0PxX;->A0A:LX/0TdM;

    iput-object p3, p0, LX/0PxX;->A08:LX/044Q;

    iput-object p10, p0, LX/0PxX;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0PxX;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PxX;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0PxX;->A0C:LX/0B7W;

    iput-object p9, p0, LX/0PxX;->A0D:Ljava/lang/String;

    iput p12, p0, LX/0PxX;->A00:I

    iput p13, p0, LX/0PxX;->A01:I

    move/from16 v0, p14

    iput v0, p0, LX/0PxX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0PxX;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0PxX;->A0B:LX/0TbJ;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0PxX;->A06:LX/0R3s;

    move-object/from16 v42, v0

    iget-wide v4, v6, LX/0PxX;->A05:J

    iget-object v0, v6, LX/0PxX;->A07:LX/0BVR;

    move-object/from16 v41, v0

    iget-wide v2, v6, LX/0PxX;->A03:J

    iget-wide v0, v6, LX/0PxX;->A04:J

    iget-boolean v7, v6, LX/0PxX;->A0K:Z

    move/from16 v19, v7

    iget-boolean v7, v6, LX/0PxX;->A0J:Z

    move/from16 v18, v7

    iget-boolean v7, v6, LX/0PxX;->A0I:Z

    move/from16 v17, v7

    iget-boolean v15, v6, LX/0PxX;->A0H:Z

    iget-object v14, v6, LX/0PxX;->A0A:LX/0TdM;

    iget-object v12, v6, LX/0PxX;->A08:LX/044Q;

    iget-object v11, v6, LX/0PxX;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v10, v6, LX/0PxX;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0PxX;->A0E:Ljava/lang/String;

    iget-object v8, v6, LX/0PxX;->A0C:LX/0B7W;

    iget-object v7, v6, LX/0PxX;->A0D:Ljava/lang/String;

    iget v13, v6, LX/0PxX;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v28

    iget v13, v6, LX/0PxX;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v29

    iget v6, v6, LX/0PxX;->A02:I

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v17

    move/from16 v40, v15

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v30, v6

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v40}, LX/0MPs;->A01(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
