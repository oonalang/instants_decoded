.class public final LX/0iNm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0PCR;

.field public final synthetic A04:LX/0G61;

.field public final synthetic A05:LX/0Uo1;

.field public final synthetic A06:LX/0WfZ;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/06af;

.field public final synthetic A0G:LX/06af;

.field public final synthetic A0H:LX/06af;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PCR;LX/0G61;LX/0Uo1;LX/0WfZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FI)V
    .locals 1

    iput-object p14, p0, LX/0iNm;->A0F:LX/06af;

    iput-object p6, p0, LX/0iNm;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0iNm;->A0H:LX/06af;

    iput-object p8, p0, LX/0iNm;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0iNm;->A08:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/0iNm;->A01:I

    iput-object p11, p0, LX/0iNm;->A0E:LX/10AB;

    iput-object p12, p0, LX/0iNm;->A0D:LX/10AB;

    iput-object p4, p0, LX/0iNm;->A05:LX/0Uo1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0iNm;->A0G:LX/06af;

    iput-object p2, p0, LX/0iNm;->A03:LX/0PCR;

    iput-object p5, p0, LX/0iNm;->A06:LX/0WfZ;

    move/from16 v0, p17

    iput v0, p0, LX/0iNm;->A00:F

    iput-object p9, p0, LX/0iNm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0iNm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0iNm;->A04:LX/0G61;

    iput-object p1, p0, LX/0iNm;->A02:Landroid/content/Context;

    iput-object p13, p0, LX/0iNm;->A0C:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v32, p1

    check-cast v32, LX/0EFJ;

    invoke-static/range {v32 .. v32}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0iNm;->A0F:LX/06af;

    move-object/from16 v28, v1

    const/16 v1, 0xf

    new-instance v12, LX/0otD;

    invoke-direct {v12, v1}, LX/0otD;-><init>(I)V

    const/16 v1, 0x22

    new-instance v11, LX/0C1R;

    invoke-direct {v11, v1}, LX/0C1R;-><init>(I)V

    iget-object v1, v0, LX/0iNm;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0iNm;->A0H:LX/06af;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0iNm;->A09:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0iNm;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget v15, v0, LX/0iNm;->A01:I

    iget-object v14, v0, LX/0iNm;->A0E:LX/10AB;

    iget-object v13, v0, LX/0iNm;->A0D:LX/10AB;

    iget-object v10, v0, LX/0iNm;->A05:LX/0Uo1;

    iget-object v9, v0, LX/0iNm;->A0G:LX/06af;

    iget-object v8, v0, LX/0iNm;->A03:LX/0PCR;

    iget-object v7, v0, LX/0iNm;->A06:LX/0WfZ;

    iget v6, v0, LX/0iNm;->A00:F

    iget-object v5, v0, LX/0iNm;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0iNm;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iNm;->A04:LX/0G61;

    iget-object v2, v0, LX/0iNm;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/0iNm;->A0C:LX/10AB;

    new-instance v0, LX/0jAX;

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v16

    move-object v13, v0

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v31}, LX/0jAX;-><init>(Landroid/content/Context;LX/0PCR;LX/0G61;LX/0Uo1;LX/0WfZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FI)V

    const v1, 0x59e41a0b

    invoke-static {v0, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    const-string v33, "effects"

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v37, v28

    invoke-virtual/range {v32 .. v37}, LX/0EFJ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
