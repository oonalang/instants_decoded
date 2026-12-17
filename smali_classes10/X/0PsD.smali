.class public final LX/0PsD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0BVR;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:LX/0TdM;

.field public final synthetic A08:LX/0TbJ;

.field public final synthetic A09:LX/0GJ4;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0GJ4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0PsD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0PsD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0PsD;->A04:LX/0BVR;

    iput-boolean p14, p0, LX/0PsD;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PsD;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PsD;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsD;->A0E:Z

    iput-object p8, p0, LX/0PsD;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0PsD;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PsD;->A09:LX/0GJ4;

    iput-object p5, p0, LX/0PsD;->A08:LX/0TbJ;

    iput p10, p0, LX/0PsD;->A00:F

    iput-object p4, p0, LX/0PsD;->A07:LX/0TdM;

    iput-object p7, p0, LX/0PsD;->A0A:Ljava/lang/String;

    iput p11, p0, LX/0PsD;->A01:I

    iput p12, p0, LX/0PsD;->A02:I

    iput p13, p0, LX/0PsD;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0PsD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v0, LX/0PsD;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v0, LX/0PsD;->A04:LX/0BVR;

    iget-boolean v11, v0, LX/0PsD;->A0D:Z

    iget-boolean v10, v0, LX/0PsD;->A0G:Z

    iget-boolean v9, v0, LX/0PsD;->A0F:Z

    iget-boolean v8, v0, LX/0PsD;->A0E:Z

    iget-object v7, v0, LX/0PsD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PsD;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PsD;->A09:LX/0GJ4;

    iget-object v4, v0, LX/0PsD;->A08:LX/0TbJ;

    iget v3, v0, LX/0PsD;->A00:F

    iget-object v2, v0, LX/0PsD;->A07:LX/0TdM;

    iget-object v1, v0, LX/0PsD;->A0A:Ljava/lang/String;

    iget v13, v0, LX/0PsD;->A01:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v27

    iget v13, v0, LX/0PsD;->A02:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v28

    iget v0, v0, LX/0PsD;->A03:I

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v29, v0

    move/from16 v30, v11

    move/from16 v26, v3

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v1

    move-object/from16 v22, v5

    move-object/from16 v21, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v33}, LX/0MJC;->A03(LX/14az;LX/0BVR;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;LX/0GJ4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
