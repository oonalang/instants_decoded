.class public final LX/0HM8;
.super LX/0VKN;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06fb;

.field public final synthetic A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A08:LX/0QES;

.field public final synthetic A09:LX/05dg;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0QES;LX/05dg;Ljava/lang/String;)V
    .locals 1

    iput-object p8, p0, LX/0HM8;->A08:LX/0QES;

    iput-object p7, p0, LX/0HM8;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0HM8;->A06:LX/06fb;

    iput-object p1, p0, LX/0HM8;->A04:LX/06kh;

    iput-object p9, p0, LX/0HM8;->A09:LX/05dg;

    iput-object p10, p0, LX/0HM8;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0HM8;->A05:LX/06kh;

    iput-object p3, p0, LX/0HM8;->A01:LX/06kh;

    iput-object p4, p0, LX/0HM8;->A03:LX/06kh;

    iput-object p5, p0, LX/0HM8;->A02:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0HM8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final F5U(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;Ljava/lang/Throwable;J)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HM8;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HM8;->A09:LX/05dg;

    sget-object v10, LX/06hp;->A00:LX/04bA;

    iget-object v13, v1, LX/0HM8;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0HM8;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/0HM8;->A06:LX/06fb;

    iget-object v0, v1, LX/0HM8;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v9

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0P2e;->A00(LX/0Qqw;Ljava/lang/Throwable;)LX/0QUW;

    move-result-object v0

    if-eqz v2, :cond_0

    new-instance v3, LX/0iDc;

    invoke-direct {v3, v13}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0QUW;->A02:Ljava/lang/String;

    iget v8, v0, LX/0QUW;->A00:I

    iget-object v1, v0, LX/0QUW;->A01:LX/0L0G;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v9}, LX/05dg;->FAT(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v2, LX/05iA;->A00:LX/05iA;

    iget-object v14, v0, LX/0QUW;->A02:Ljava/lang/String;

    iget v1, v0, LX/0QUW;->A00:I

    iget-object v12, v0, LX/0QUW;->A01:LX/0L0G;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move v7, v1

    invoke-virtual/range {v2 .. v7}, LX/05iA;->A01(LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_1

    iget-object v15, v0, LX/0QUW;->A03:Ljava/lang/String;

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/04bA;->FAV(LX/06fb;LX/0L0G;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final F6B(Landroid/graphics/drawable/Drawable;LX/0Qqw;LX/0VIk;LX/0ggn;IJ)V
    .locals 20

    move-object/from16 v5, p0

    if-eqz p4, :cond_0

    invoke-interface/range {p4 .. p4}, LX/0eaF;->C5l()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0HM8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, v5, LX/0HM8;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HM8;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v0, v0, LX/0EtI;->A00:J

    iget-object v2, v5, LX/0HM8;->A08:LX/0QES;

    iget-object v4, v5, LX/0HM8;->A09:LX/05dg;

    sget-object v8, LX/06hp;->A00:LX/04bA;

    iget-object v10, v5, LX/0HM8;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v5, LX/0HM8;->A0A:Ljava/lang/String;

    iget-object v9, v5, LX/0HM8;->A06:LX/06fb;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v13

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v12

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_15

    iget-object v0, v5, LX/0Qqw;->A0E:Ljava/util/Map;

    iget-object v5, v5, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_14

    if-nez v5, :cond_13

    move-object v5, v0

    :goto_0
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    const/4 v0, 0x2

    move/from16 v7, p5

    if-eq v7, v0, :cond_12

    const/4 v0, 0x3

    if-eq v7, v0, :cond_11

    const/4 v0, 0x4

    if-eq v7, v0, :cond_10

    const/4 v0, 0x5

    if-eq v7, v0, :cond_f

    const/4 v0, 0x6

    if-eq v7, v0, :cond_f

    const/4 v0, 0x7

    if-eq v7, v0, :cond_c

    const-string v11, "undefined"

    :cond_2
    :goto_2
    if-eqz v5, :cond_b

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_4
    if-eqz v5, :cond_9

    const-string v0, "HAS_GAINMAP"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    instance-of v0, v6, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    move-object v6, v1

    :cond_3
    invoke-static {v6}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v5, :cond_4

    const-string v0, "TARGET_SCAN"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_6
    if-eqz v4, :cond_5

    new-instance v1, LX/0iDc;

    invoke-direct {v1, v10}, LX/0iDc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v11}, LX/05dg;->FAY(LX/0iDc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    if-eqz p4, :cond_7

    invoke-interface/range {p4 .. p4}, LX/0ggn;->getHeight()I

    move-result v14

    invoke-interface/range {p4 .. p4}, LX/0ggn;->getWidth()I

    move-result v15

    invoke-interface/range {p4 .. p4}, LX/0ggn;->getSizeInBytes()I

    move-result v16

    :goto_7
    invoke-virtual/range {v8 .. v19}, LX/04bA;->FAJ(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    :cond_6
    new-instance v1, LX/0M4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0M4E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QES;->A00:LX/0M4E;

    return-void

    :cond_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :cond_8
    const/16 v18, -0x1

    goto :goto_6

    :cond_9
    move-object v6, v1

    goto :goto_5

    :cond_a
    const/16 v17, 0x0

    goto :goto_4

    :cond_b
    move-object v6, v1

    goto :goto_3

    :cond_c
    const/4 v7, 0x1

    if-eqz v6, :cond_e

    const-string v0, "content://"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_d

    const-string v11, "content"

    goto/16 :goto_2

    :cond_d
    const-string v0, "data:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_e

    const-string v11, "base64"

    goto/16 :goto_2

    :cond_e
    const-string v11, "file"

    goto/16 :goto_2

    :cond_f
    const-string v11, "memory"

    goto/16 :goto_2

    :cond_10
    const-string v11, "encoded_memory"

    goto/16 :goto_2

    :cond_11
    const-string v11, "disk"

    goto/16 :goto_2

    :cond_12
    const-string v11, "network"

    goto/16 :goto_2

    :cond_13
    invoke-static {v0, v5}, LX/0267;->A15(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :cond_14
    if-eqz v5, :cond_16

    goto/16 :goto_0

    :cond_15
    move-object v5, v1

    :cond_16
    move-object v11, v1

    goto/16 :goto_1
.end method
