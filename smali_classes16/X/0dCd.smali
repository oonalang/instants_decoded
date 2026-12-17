.class public LX/0dCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

.field public A01:Lcom/instagram/api/schemas/IconSpecIntf;

.field public A02:LX/00CV;

.field public A03:LX/00CV;

.field public A04:LX/00CV;

.field public A05:LX/00CV;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public final A0H:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCd;->A0H:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAI()Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A02:LX/00CV;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BBk()LX/00CV;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A03:LX/00CV;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BF0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0G:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->E9j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A06:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CQC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A07:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A04:LX/00CV;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cal()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A08:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A05:LX/00CV;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cau()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A09:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DGA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dCd;->A0F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dCd;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0dCd;->A02:LX/00CV;

    iget-object v14, v0, LX/0dCd;->A03:LX/00CV;

    iget-object v13, v0, LX/0dCd;->A0G:Ljava/util/List;

    iget-object v12, v0, LX/0dCd;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0dCd;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v10, v0, LX/0dCd;->A06:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0dCd;->A07:Ljava/lang/Integer;

    iget-object v8, v0, LX/0dCd;->A04:LX/00CV;

    iget-object v7, v0, LX/0dCd;->A08:Ljava/lang/Integer;

    iget-object v6, v0, LX/0dCd;->A05:LX/00CV;

    iget-object v5, v0, LX/0dCd;->A09:Ljava/lang/Integer;

    iget-object v4, v0, LX/0dCd;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0dCd;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0dCd;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0dCd;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0dCd;->A0F:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v33}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CV;LX/00CV;LX/00CV;LX/00CV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v16
.end method
