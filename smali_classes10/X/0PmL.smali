.class public final LX/0PmL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0CS5;

.field public final synthetic A09:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0CS5;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V
    .locals 1

    iput-object p3, p0, LX/0PmL;->A09:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iput-object p5, p0, LX/0PmL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PmL;->A0A:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PmL;->A07:LX/0R3s;

    iput-object p2, p0, LX/0PmL;->A08:LX/0CS5;

    iput-object p6, p0, LX/0PmL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-wide p12, p0, LX/0PmL;->A05:J

    iput-wide p14, p0, LX/0PmL;->A06:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PmL;->A0E:Z

    iput p7, p0, LX/0PmL;->A04:I

    iput p8, p0, LX/0PmL;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PmL;->A0D:Z

    iput p9, p0, LX/0PmL;->A00:I

    iput p10, p0, LX/0PmL;->A01:I

    iput p11, p0, LX/0PmL;->A02:I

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

    iget-object v15, v0, LX/0PmL;->A09:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iget-object v14, v0, LX/0PmL;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PmL;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0PmL;->A07:LX/0R3s;

    iget-object v10, v0, LX/0PmL;->A08:LX/0CS5;

    iget-object v9, v0, LX/0PmL;->A0B:Lkotlin/jvm/functions/Function0;

    iget-wide v3, v0, LX/0PmL;->A05:J

    iget-wide v1, v0, LX/0PmL;->A06:J

    iget-boolean v8, v0, LX/0PmL;->A0E:Z

    iget v7, v0, LX/0PmL;->A04:I

    iget v6, v0, LX/0PmL;->A03:I

    iget-boolean v5, v0, LX/0PmL;->A0D:Z

    iget v13, v0, LX/0PmL;->A00:I

    invoke-static {v13}, LX/0220;->A05(I)I

    move-result v25

    iget v13, v0, LX/0PmL;->A01:I

    invoke-static {v13}, LX/0eeR;->A00(I)I

    move-result v26

    iget v0, v0, LX/0PmL;->A02:I

    move/from16 v32, v8

    move/from16 v33, v5

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move/from16 v24, v6

    move/from16 v27, v0

    move/from16 v23, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v14

    move-object/from16 v20, v12

    move-object/from16 v19, v15

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v33}, LX/0KOw;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
