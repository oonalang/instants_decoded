.class public final LX/0Lnp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A05:LX/0DwL;

.field public final synthetic A06:LX/0DH2;

.field public final synthetic A07:LX/06H2;

.field public final synthetic A08:LX/00WW;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIIIZZZ)V
    .locals 1

    iput p11, p0, LX/0Lnp;->A02:I

    iput-object p2, p0, LX/0Lnp;->A05:LX/0DwL;

    iput-object p7, p0, LX/0Lnp;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0Lnp;->A04:Lcom/instagram/common/gallery/Medium;

    iput p12, p0, LX/0Lnp;->A01:I

    iput p13, p0, LX/0Lnp;->A00:I

    iput-object p8, p0, LX/0Lnp;->A0A:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Lnp;->A0F:Z

    iput-object p9, p0, LX/0Lnp;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Lnp;->A0E:Z

    iput-object p10, p0, LX/0Lnp;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput p14, p0, LX/0Lnp;->A03:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Lnp;->A0G:Z

    iput-object p5, p0, LX/0Lnp;->A08:LX/00WW;

    iput-object p4, p0, LX/0Lnp;->A07:LX/06H2;

    iput-object p3, p0, LX/0Lnp;->A06:LX/0DH2;

    iput-object p6, p0, LX/0Lnp;->A09:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v12, p1

    check-cast v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v13, p0

    iget v11, v13, LX/0Lnp;->A02:I

    const/4 v0, -0x1

    if-eq v11, v0, :cond_0

    iget-object v0, v13, LX/0Lnp;->A05:LX/0DwL;

    iget-object v1, v0, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0Lnp;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v31, LX/0DvQ;->A00:LX/0DvQ;

    iget-object v10, v13, LX/0Lnp;->A04:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v10, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v9, v13, LX/0Lnp;->A05:LX/0DwL;

    iget-object v0, v9, LX/0DwL;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    iget v0, v13, LX/0Lnp;->A01:I

    move/from16 v37, v0

    iget v0, v13, LX/0Lnp;->A00:I

    move/from16 v38, v0

    iget-object v1, v13, LX/0Lnp;->A0A:Ljava/lang/String;

    const-string v0, "webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0Lnp;->A0F:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v15, v13, LX/0Lnp;->A0C:Ljava/lang/String;

    iget-boolean v14, v13, LX/0Lnp;->A0F:Z

    iget-boolean v7, v13, LX/0Lnp;->A0E:Z

    iget-object v6, v13, LX/0Lnp;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v5, v13, LX/0Lnp;->A03:I

    iget-boolean v4, v13, LX/0Lnp;->A0G:Z

    iget-object v3, v13, LX/0Lnp;->A08:LX/00WW;

    iget-object v2, v13, LX/0Lnp;->A07:LX/06H2;

    iget-object v1, v13, LX/0Lnp;->A06:LX/0DH2;

    iget-object v0, v13, LX/0Lnp;->A09:Ljava/lang/Long;

    new-instance v16, LX/0Jdq;

    move-object/from16 v25, v6

    move/from16 v26, v11

    move/from16 v27, v5

    move/from16 v28, v14

    move/from16 v29, v7

    move/from16 v30, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v30}, LX/0Jdq;-><init>(Lcom/instagram/common/gallery/Medium;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZZ)V

    iget-object v0, v13, LX/0Lnp;->A0B:Ljava/lang/String;

    move-object/from16 v34, v16

    move-object/from16 v36, v0

    move/from16 v39, v8

    invoke-virtual/range {v31 .. v39}, LX/0DvQ;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ma0;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method
