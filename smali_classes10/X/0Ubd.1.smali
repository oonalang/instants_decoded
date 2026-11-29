.class public final LX/0Ubd;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0F1p;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0Ubd;->A05:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput-object p1, p0, LX/0Ubd;->A04:LX/0F1p;

    iput-object p2, p0, LX/0Ubd;->A03:LX/0F1p;

    iput-object p5, p0, LX/0Ubd;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Ubd;->A06:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ubd;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ubd;->A0F:Z

    iput-object p6, p0, LX/0Ubd;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Ubd;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Ubd;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Ubd;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Ubd;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/0Ubd;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, LX/0Ubd;->A0C:Lkotlin/jvm/functions/Function3;

    iput p13, p0, LX/0Ubd;->A00:I

    iput p14, p0, LX/0Ubd;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Ubd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0Ubd;->A05:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v14, v0, LX/0Ubd;->A04:LX/0F1p;

    iget-object v12, v0, LX/0Ubd;->A03:LX/0F1p;

    iget-object v11, v0, LX/0Ubd;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0Ubd;->A06:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0Ubd;->A0G:Z

    iget-boolean v8, v0, LX/0Ubd;->A0F:Z

    iget-object v7, v0, LX/0Ubd;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0Ubd;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Ubd;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0Ubd;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ubd;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Ubd;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0Ubd;->A0C:Lkotlin/jvm/functions/Function3;

    iget v13, v0, LX/0Ubd;->A00:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v29

    iget v13, v0, LX/0Ubd;->A01:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v30

    iget v0, v0, LX/0Ubd;->A02:I

    move/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v8

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v11

    move-object/from16 v20, v10

    move-object/from16 v19, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v33}, LX/0Nh9;->A03(LX/0Xwn;LX/0F1p;LX/0F1p;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
