.class public final LX/0UEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:LX/0Hfv;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UEj;->A00:LX/0Hfv;

    iput-object p2, p0, LX/0UEj;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0UEj;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p5, p0, LX/0UEj;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0UEj;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0UEj;->A03:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0UEj;->A00:LX/0Hfv;

    iget-object v9, v1, LX/0UEj;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v1, LX/0UEj;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v13, v1, LX/0UEj;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v14, v1, LX/0UEj;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0UEj;->A03:Ljava/lang/Boolean;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v3 .. v21}, LX/0Hfv;->A07(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0ASE;LX/0Hfv;LX/0MKS;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0UGm;

    invoke-direct {v0, v1}, LX/0UGm;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0NMn;->A00()V

    return-void
.end method
