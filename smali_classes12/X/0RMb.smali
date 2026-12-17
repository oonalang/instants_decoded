.class public final LX/0RMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0OYx;

.field public final A02:LX/0mci;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/17zb;

.field public final A05:LX/07qg;

.field public volatile A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/08uk;


# direct methods
.method public constructor <init>(LX/0OYx;LX/08uk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    const/4 v4, 0x1

    move-object/from16 v20, p4

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0RMb;->A07:LX/08uk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v2, LX/0RMb;->A01:LX/0OYx;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0RMb;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/08uk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0RMb;->A00:J

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0RMb;->A05:LX/07qg;

    const/16 v1, 0x2f

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, v2, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RMb;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/08uk;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/16 v0, 0x30

    new-instance v11, LX/0Sqe;

    invoke-direct {v11, v2, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iget v0, v5, LX/0OYx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v5, LX/0OYx;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v9

    if-lez v1, :cond_0

    move-object v7, v0

    :cond_0
    const-string v8, "IMAGE_MODIFY"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    move-object v10, v9

    invoke-direct/range {v5 .. v12}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x38092

    iget-object v0, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v14

    new-instance v13, LX/0YIz;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0YIz;-><init>(LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v13, v2, LX/0RMb;->A02:LX/0mci;

    iget-object v1, v3, LX/08uk;->A03:LX/07mo;

    const/16 v24, 0x1c

    new-instance v0, LX/00R0;

    move-object/from16 v23, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v24}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0RMb;->A04:LX/17zb;

    return-void
.end method
