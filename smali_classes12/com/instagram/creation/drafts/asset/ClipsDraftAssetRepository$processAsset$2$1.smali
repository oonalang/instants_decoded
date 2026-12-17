.class public final Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.asset.ClipsDraftAssetRepository$processAsset$2$1"
    f = "ClipsDraftAssetRepository.kt"
    l = {
        0x19d,
        0x19f,
        0x310,
        0x1b8,
        0x1cc,
        0x1dd,
        0x1de,
        0x1e7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final synthetic A0C:J

.field public final synthetic A0D:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

.field public final synthetic A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:LX/06lq;

.field public final synthetic A0H:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object p1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0D:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-wide p7, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0C:J

    iput-object p5, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0G:LX/06lq;

    iput-object p3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0F:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0H:LX/06lq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0D:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-wide v7, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0C:J

    iget-object v5, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0G:LX/06lq;

    iget-object v3, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0F:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0H:LX/06lq;

    new-instance v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;-><init>(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const-string v20, "copied file has different size - original: "

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    packed-switch v0, :pswitch_data_0

    iget-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/04us;

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0D:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v10, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2700084026L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820b27000a174cL

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/32 v0, 0x100000

    mul-long/2addr v13, v0

    const/16 v0, 0x12

    new-instance v8, LX/0ooS;

    invoke-direct {v8, v10, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    sub-long v10, v3, v5

    cmp-long v0, v10, v13

    if-gez v0, :cond_0

    long-to-double v0, v5

    long-to-double v5, v3

    div-double/2addr v0, v5

    invoke-virtual {v8}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    cmpg-double v3, v0, v4

    if-lez v3, :cond_0

    iget-object v8, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0C:J

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    const-string v2, "file too large to copy - file size: "

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", remaining: "

    invoke-static {v0, v1, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v4, v0}, LX/0dnr;->A00(JLjava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0G:LX/06lq;

    sget-object v2, LX/0M2a;->A05:LX/0M2a;

    const/4 v1, 0x0

    new-instance v0, LX/0LUS;

    invoke-direct {v0, v2, v1}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0F:Ljava/lang/String;

    iput-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    invoke-static {v7, v2, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A08(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    return-object v12

    :cond_1
    const/4 v0, 0x2

    iput v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    invoke-static {v7, v2, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A07(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    return-object v12

    :pswitch_1
    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0F:Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    sget-object v0, LX/0M2a;->A02:LX/0M2a;

    new-instance v2, LX/0LUS;

    invoke-direct {v2, v0, v1}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    throw v2

    :pswitch_2
    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0D:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0I()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v5}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    iget-wide v15, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0C:J

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v10, "filepath"

    iget-object v8, v0, LX/0dnr;->A00:LX/06he;

    move-wide v0, v15

    invoke-virtual {v8, v0, v1, v10, v11}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0ecN;->A00:LX/0ecN;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, LX/04us;

    iget-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0F:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0G:LX/06lq;

    iget-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0E:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0H:LX/06lq;

    iput-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    iput-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iput-wide v15, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A02:J

    const/4 v1, 0x3

    iput v1, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    invoke-interface {v11, v14, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    return-object v12

    :pswitch_3
    iget-wide v15, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A02:J

    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v13, :cond_7

    iget-object v1, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v17, 0x810b270010402cL

    move-wide/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v2, v6, v0}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v0, v17, v13

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    iget-object v14, v0, LX/0dnr;->A00:LX/06he;

    const v13, 0x24a20001

    const-string v6, ""

    move-wide v0, v15

    invoke-virtual {v14, v0, v1, v13, v6}, LX/06he;->A08(JILjava/lang/String;)J

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v2

    move-object/from16 v0, v20

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", copied: "

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iput-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    iput-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    const/4 v0, 0x4

    iput v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-wide/from16 v20, v15

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v21}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A04(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    return-object v12

    :cond_8
    if-eqz v13, :cond_d

    iput-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    iput-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iput-wide v15, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A02:J

    const/4 v1, 0x5

    iput v1, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v22}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c

    return-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_4
    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_5
    iget-wide v15, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A02:J

    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    goto/16 :goto_1

    :pswitch_6
    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    goto/16 :goto_4

    :pswitch_7
    iget-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    iget-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    check-cast v11, LX/04us;

    iget-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_0
    iput-object v5, v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A01:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A02:Ljava/lang/Long;

    sget-object v0, LX/06AL;->A05:LX/06AL;

    iput-object v0, v8, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    sget-object v0, LX/0M2a;->A04:LX/0M2a;

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    const/16 v0, 0x8

    iput v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    invoke-static {v7, v8, v9}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    goto/16 :goto_5

    :cond_b
    sget-object v1, LX/0M2a;->A02:LX/0M2a;

    const/4 v0, 0x0

    new-instance v2, LX/0LUS;

    invoke-direct {v2, v1, v0}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, LX/0M2a;->A02:LX/0M2a;

    const/4 v0, 0x0

    new-instance v2, LX/0LUS;

    invoke-direct {v2, v1, v0}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    :goto_2
    throw v2

    :cond_d
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v19

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v17

    cmp-long v1, v19, v17

    if-nez v1, :cond_11

    iget-object v0, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    move-object/from16 v17, v0

    const-string v14, "file already exists"

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-virtual {v15, v0, v1, v14}, LX/0dnr;->A00(JLjava/lang/String;)V

    :cond_e
    :goto_3
    if-eqz v13, :cond_a

    iput-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    iput-object v13, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A04:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    const/4 v0, 0x6

    iput v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_f

    goto :goto_7

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v2, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A05:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A06:Ljava/lang/Object;

    iput-object v11, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A07:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A08:Ljava/lang/Object;

    iput-object v8, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A09:Ljava/lang/Object;

    iput-object v10, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0A:Ljava/lang/Object;

    iput-object v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A0B:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A01:J

    const/4 v0, 0x7

    iput v0, v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository$processAsset$2$1;->A00:I

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-wide/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A06(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_9

    goto :goto_8

    :goto_5
    return-object v12

    :goto_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v12

    :goto_7
    return-object v12

    :goto_8
    return-object v12

    :cond_11
    :try_start_3
    iget-object v4, v7, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A01:LX/0dnr;

    const-string v3, "file exists but with different size"

    move-wide v1, v15

    invoke-virtual {v4, v1, v2, v3}, LX/0dnr;->A00(JLjava/lang/String;)V

    sget-object v3, LX/0M2a;->A03:LX/0M2a;

    const/4 v2, 0x0

    new-instance v1, LX/0LUS;

    invoke-direct {v1, v3, v2}, LX/0LUS;-><init>(LX/0M2a;Ljava/lang/Exception;)V

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v12

    return-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
