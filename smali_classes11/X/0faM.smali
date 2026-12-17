.class public final LX/0faM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0RBd;

.field public final synthetic A01:LX/0Hfv;

.field public final synthetic A02:LX/0DH2;

.field public final synthetic A03:LX/0Ckh;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0faM;->A02:LX/0DH2;

    iput-object p2, p0, LX/0faM;->A01:LX/0Hfv;

    iput-object p6, p0, LX/0faM;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0faM;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0faM;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0faM;->A00:LX/0RBd;

    iput-object p8, p0, LX/0faM;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0faM;->A03:LX/0Ckh;

    iput-object p9, p0, LX/0faM;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0faM;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0faM;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0faM;->A02:LX/0DH2;

    iget-object v11, v1, LX/0DH2;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0DH2;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0DH2;->A00:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    iget-object v8, v1, LX/0DH2;->A03:Ljava/util/List;

    const/4 v12, 0x0

    iget-object v7, v0, LX/0faM;->A01:LX/0Hfv;

    iget-object v3, v0, LX/0faM;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x5a

    if-ne v2, v1, :cond_0

    sget-object v2, LX/0SAq;->A00:LX/0SAq;

    iget-object v1, v7, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v18, LX/0ASE;->A06:LX/0ASE;

    :goto_0
    iget-object v6, v0, LX/0faM;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v35

    iget-object v5, v0, LX/0faM;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v14, v0, LX/0faM;->A00:LX/0RBd;

    iget-object v4, v0, LX/0faM;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0faM;->A03:LX/0Ckh;

    iget-object v2, v0, LX/0faM;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0faM;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0faM;->A07:Ljava/lang/String;

    const-string v25, "none"

    const/16 v36, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move/from16 v37, v36

    move-object/from16 v21, v5

    move-object/from16 v24, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v37}, LX/0Hfv;->A04(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ASE;LX/0Hfv;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v18, LX/0ASE;->A05:LX/0ASE;

    goto :goto_0
.end method
