.class public final LX/0JvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0RBd;

.field public final synthetic A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public final synthetic A02:LX/0Hfv;

.field public final synthetic A03:LX/0MKS;

.field public final synthetic A04:LX/0DH2;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A06:LX/00WW;

.field public final synthetic A07:LX/0DpO;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Hfv;LX/0MKS;LX/0DH2;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0JvQ;->A02:LX/0Hfv;

    iput-object p5, p0, LX/0JvQ;->A04:LX/0DH2;

    iput-object p6, p0, LX/0JvQ;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0JvQ;->A00:LX/0RBd;

    iput-object p10, p0, LX/0JvQ;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0JvQ;->A07:LX/0DpO;

    iput-object p7, p0, LX/0JvQ;->A06:LX/00WW;

    iput-object p9, p0, LX/0JvQ;->A08:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0JvQ;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object p4, p0, LX/0JvQ;->A03:LX/0MKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0JvQ;->A02:LX/0Hfv;

    iget-object v6, v0, LX/0JvQ;->A04:LX/0DH2;

    iget-object v2, v0, LX/0JvQ;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/0JvQ;->A00:LX/0RBd;

    iget-object v10, v0, LX/0JvQ;->A09:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v5, v0, LX/0JvQ;->A07:LX/0DpO;

    iget-object v3, v0, LX/0JvQ;->A06:LX/00WW;

    iget-object v4, v0, LX/0JvQ;->A08:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0JvQ;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v1, v0, LX/0JvQ;->A03:LX/0MKS;

    const/4 v11, 0x2

    new-instance v0, LX/0Smt;

    invoke-direct/range {v0 .. v11}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v11, v7

    move-object v12, v9

    move-object v13, v6

    move-object v15, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    invoke-static/range {v11 .. v22}, LX/0Hfv;->A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
