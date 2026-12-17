.class public final LX/0JvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0RBd;

.field public final synthetic A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public final synthetic A02:LX/0BBY;

.field public final synthetic A03:LX/0Hfv;

.field public final synthetic A04:LX/0MKS;

.field public final synthetic A05:LX/0DH2;

.field public final synthetic A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A08:LX/00WW;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0BBY;LX/0Hfv;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0JvR;->A03:LX/0Hfv;

    iput-object p6, p0, LX/0JvR;->A05:LX/0DH2;

    iput-object p7, p0, LX/0JvR;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0JvR;->A00:LX/0RBd;

    iput-object p11, p0, LX/0JvR;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0JvR;->A02:LX/0BBY;

    iput-object p8, p0, LX/0JvR;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p12, p0, LX/0JvR;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0JvR;->A08:LX/00WW;

    iput-object p10, p0, LX/0JvR;->A09:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0JvR;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object p5, p0, LX/0JvR;->A04:LX/0MKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JvR;->A03:LX/0Hfv;

    iget-object v2, v0, LX/0JvR;->A05:LX/0DH2;

    iget-object v4, v0, LX/0JvR;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/0JvR;->A00:LX/0RBd;

    iget-object v12, v0, LX/0JvR;->A0B:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v8, v0, LX/0JvR;->A02:LX/0BBY;

    iget-object v10, v0, LX/0JvR;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v11, v0, LX/0JvR;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0JvR;->A08:LX/00WW;

    iget-object v9, v0, LX/0JvR;->A09:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0JvR;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v6, v0, LX/0JvR;->A04:LX/0MKS;

    const/4 v13, 0x0

    new-instance v0, LX/0ooB;

    invoke-direct/range {v0 .. v13}, LX/0ooB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v13, v7

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    invoke-static/range {v13 .. v24}, LX/0Hfv;->A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
