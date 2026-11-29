.class public final LX/0Tjp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0R2N;

.field public final synthetic A06:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0Tjp;->A06:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iput-object p2, p0, LX/0Tjp;->A05:LX/0R2N;

    iput-boolean p10, p0, LX/0Tjp;->A0A:Z

    iput-object p1, p0, LX/0Tjp;->A04:LX/0F1p;

    iput-object p5, p0, LX/0Tjp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Tjp;->A07:Ljava/lang/Integer;

    iput p6, p0, LX/0Tjp;->A03:I

    iput p7, p0, LX/0Tjp;->A02:I

    iput-boolean p11, p0, LX/0Tjp;->A09:Z

    iput p8, p0, LX/0Tjp;->A00:I

    iput p9, p0, LX/0Tjp;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0Tjp;->A06:Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iget-object v3, p0, LX/0Tjp;->A05:LX/0R2N;

    iget-boolean v11, p0, LX/0Tjp;->A0A:Z

    iget-object v2, p0, LX/0Tjp;->A04:LX/0F1p;

    iget-object v6, p0, LX/0Tjp;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Tjp;->A07:Ljava/lang/Integer;

    iget v7, p0, LX/0Tjp;->A03:I

    iget v8, p0, LX/0Tjp;->A02:I

    iget-boolean v12, p0, LX/0Tjp;->A09:Z

    iget v0, p0, LX/0Tjp;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0Tjp;->A01:I

    invoke-static/range {v1 .. v12}, LX/0IEL;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
