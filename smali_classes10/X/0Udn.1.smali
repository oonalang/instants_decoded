.class public final LX/0Udn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/ui/Alignment;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/027R;

.field public final synthetic A08:LX/0264;

.field public final synthetic A09:LX/00lk;

.field public final synthetic A0A:LX/0HN5;

.field public final synthetic A0B:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0C:LX/0C4M;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V
    .locals 2

    iput-object p7, p0, LX/0Udn;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p9, p0, LX/0Udn;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0Udn;->A06:LX/0F1p;

    iput-object p1, p0, LX/0Udn;->A05:Landroidx/compose/ui/Alignment;

    iput-object p4, p0, LX/0Udn;->A08:LX/0264;

    iput p13, p0, LX/0Udn;->A00:F

    iput-object p3, p0, LX/0Udn;->A07:LX/027R;

    iput-object p10, p0, LX/0Udn;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Udn;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0Udn;->A0E:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Udn;->A04:J

    iput-object p8, p0, LX/0Udn;->A0C:LX/0C4M;

    iput-object p6, p0, LX/0Udn;->A0A:LX/0HN5;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Udn;->A0H:Z

    iput-object p5, p0, LX/0Udn;->A09:LX/00lk;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Udn;->A0I:Z

    move/from16 v0, p14

    iput v0, p0, LX/0Udn;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Udn;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0Udn;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Udn;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Udn;->A0D:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Udn;->A06:LX/0F1p;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Udn;->A05:Landroidx/compose/ui/Alignment;

    iget-object v14, v0, LX/0Udn;->A08:LX/0264;

    iget v12, v0, LX/0Udn;->A00:F

    iget-object v11, v0, LX/0Udn;->A07:LX/027R;

    iget-object v10, v0, LX/0Udn;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Udn;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Udn;->A0E:Lkotlin/jvm/functions/Function0;

    iget-wide v2, v0, LX/0Udn;->A04:J

    iget-object v7, v0, LX/0Udn;->A0C:LX/0C4M;

    iget-object v6, v0, LX/0Udn;->A0A:LX/0HN5;

    iget-boolean v5, v0, LX/0Udn;->A0H:Z

    iget-object v4, v0, LX/0Udn;->A09:LX/00lk;

    iget-boolean v1, v0, LX/0Udn;->A0I:Z

    iget v13, v0, LX/0Udn;->A01:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v30

    iget v13, v0, LX/0Udn;->A02:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v31

    iget v0, v0, LX/0Udn;->A03:I

    move/from16 v32, v0

    move-wide/from16 v33, v2

    move/from16 v35, v5

    move/from16 v36, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v19

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v36}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
