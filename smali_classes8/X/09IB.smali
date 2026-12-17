.class public LX/09IB;
.super LX/09Jp;
.source ""


# instance fields
.field public A00:LX/0RBd;

.field public A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public A02:LX/0Ckh;

.field public A03:LX/0EiY;

.field public A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/09Jp;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0RBd;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Cwy;LX/0ASE;LX/0Ckh;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;JZZZ)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p7

    move-object/from16 v5, p9

    move-wide/from16 v6, p11

    invoke-direct/range {v2 .. v7}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iget-object v0, p6, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p6, p0, LX/09IB;->A03:LX/0EiY;

    iput-object p5, p0, LX/09IB;->A02:LX/0Ckh;

    iput-object p4, p0, LX/09Jp;->A01:LX/0ASE;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/09IB;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, LX/09IB;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p1, p0, LX/09IB;->A00:LX/0RBd;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/09IB;->A0B:Z

    iput-object p2, p0, LX/09IB;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/09IB;->A06:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/09IB;->A0A:Z

    iget-boolean v0, p6, LX/0EiY;->A0D:Z

    iput-boolean v0, p0, LX/09IB;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/09IB;->A09:Z

    return-void

    :cond_0
    const-string v0, "Invalid DirectPendingMedia object with null PendingMedia"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0G()LX/0EiY;
    .locals 1

    iget-object v0, p0, LX/09IB;->A03:LX/0EiY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 2

    invoke-virtual {p0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    iget-object v1, v0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/09IB;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0L9j;->A1l:LX/0L9j;

    return-object v0

    :cond_1
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    return-object v0
.end method
