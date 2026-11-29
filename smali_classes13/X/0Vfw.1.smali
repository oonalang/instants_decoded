.class public LX/0Vfw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R2N;

.field public A01:LX/0QrG;

.field public A02:LX/0Qrd;

.field public A03:LX/0R2B;

.field public A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:Lcom/instagram/user/model/User;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Lcom/instagram/api/schemas/ThreadItemIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadItemIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vfw;->A0H:Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->BZy()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vfw;->A0F:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Bgi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Blx()LX/0QrG;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A01:LX/0QrG;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Bly()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->CQC()Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->E8g()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->EIL()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->CXc()LX/0R2N;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A00:LX/0R2N;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cta()LX/0Qrd;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A02:LX/0Qrd;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->Cyk()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A05:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DAI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A0D:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DAN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A06:Lcom/instagram/user/model/User;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DMn()Z

    move-result v0

    iput-boolean v0, p0, LX/0Vfw;->A0G:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DMo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DQC()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A0E:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DdL()LX/0R2B;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A03:LX/0R2B;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DrE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vfw;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/ThreadItem;
    .locals 34

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Vfw;->A0F:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0Vfw;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/0Vfw;->A01:LX/0QrG;

    iget-object v13, v0, LX/0Vfw;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0Vfw;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    iget-object v11, v0, LX/0Vfw;->A07:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0Vfw;->A08:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0Vfw;->A00:LX/0R2N;

    iget-object v8, v0, LX/0Vfw;->A02:LX/0Qrd;

    iget-object v7, v0, LX/0Vfw;->A05:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Vfw;->A0D:Ljava/util/List;

    iget-object v5, v0, LX/0Vfw;->A06:Lcom/instagram/user/model/User;

    iget-boolean v4, v0, LX/0Vfw;->A0G:Z

    iget-object v3, v0, LX/0Vfw;->A09:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0Vfw;->A0E:Ljava/util/List;

    iget-object v1, v0, LX/0Vfw;->A03:LX/0R2B;

    iget-object v0, v0, LX/0Vfw;->A0C:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/ThreadItem;

    move/from16 v32, v17

    move/from16 v33, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v33}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/0R2N;LX/0QrG;LX/0Qrd;LX/0R2B;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v16
.end method
