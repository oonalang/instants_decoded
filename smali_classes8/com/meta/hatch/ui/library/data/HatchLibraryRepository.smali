.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/0Atz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/07mo;

.field public A08:LX/17zb;

.field public A09:LX/07qg;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/18ez;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:LX/04us;

.field public A0G:LX/04us;

.field public A0H:LX/04us;

.field public A0I:Z

.field public A0J:I

.field public volatile A0K:Ljava/util/List;


# direct methods
.method public static final A00(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/06R6;
    .locals 13

    move-object v6, p0

    invoke-virtual {p0}, LX/06R6;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "space"

    const-string v0, "saved_space"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    if-nez v9, :cond_3

    :cond_2
    iget-object v9, p0, LX/06R6;->A03:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_4

    iget-object v12, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v12, v4

    :cond_5
    const p0, 0x35fdf

    const/4 v5, 0x0

    const/4 p1, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v5 .. v14}, LX/06R6;->A00(LX/05P4;LX/06R6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v11, p0, LX/06R6;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v9, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/06R6;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06S5;

    invoke-virtual {p0, p1}, LX/06S5;->A0A(Ljava/lang/String;)LX/06R6;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance p0, LX/0AgH;

    invoke-direct {p0, p1}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    throw p0
.end method

.method public static final A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/061N;
    .locals 15

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/4 v3, 0x1

    new-array v5, v3, [C

    const/16 v4, 0x2f

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v3}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    const/16 v3, 0x2e

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    const-string v4, "png"

    const-string v5, "jpg"

    const-string v6, "jpeg"

    const-string v7, "gif"

    const-string v8, "webp"

    const-string v9, "heic"

    const-string v10, "svg"

    const-string v11, "mp4"

    const-string v12, "mov"

    const-string v13, "avi"

    const-string v14, "mkv"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v4, ""

    invoke-static {v0, v4, v3}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    iget-wide v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    new-instance v1, LX/061N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/061N;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/061N;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/061N;->A01:J

    iput-wide v3, v1, LX/061N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v5, "__pycache__"

    const-string v4, "node_modules"

    invoke-static {v5, v4}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1
.end method

.method public static final A03(LX/09i3;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    const/16 v5, 0x44

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0MAl;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0MAl;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAl;

    invoke-direct {v3, v4, v6, v5}, LX/0MAl;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v9}, LX/0Ehr;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-static/range {p5 .. p5}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v8

    :goto_1
    check-cast v8, LX/0Myn;

    const/16 p4, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/32 p0, 0x200000

    const/16 v13, 0xfa8

    new-instance v6, LX/0Es1;

    move-object/from16 v11, p3

    move-object v12, v10

    move-wide/from16 p2, v14

    move/from16 p5, p4

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    invoke-static {v9, v7, v3, v1}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v0, v6, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_2
    sget-object v8, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_1

    :cond_3
    iget-object v7, v3, LX/0MAl;->A02:Ljava/lang/Object;

    iget-object v9, v3, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0FDl;

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v5, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :cond_6
    invoke-virtual {v5}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget v3, v5, LX/0FDl;->A00:I

    const-string v0, "error_code"

    invoke-static {v4, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_8

    const-string v0, "code"

    invoke-static {v1, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_2
    const-string v1, "Library request failed"

    new-instance v0, LX/0AgD;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v0, LX/0AgD;->A00:I

    iput-object v2, v0, LX/0AgD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v0

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "payload"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v4

    :cond_b
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/09i3;->A02:LX/09i3;

    if-eq v7, v0, :cond_c

    const-string v0, "api/artifacts/placement"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    return-object v2

    :cond_d
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0AgH;

    invoke-direct {v0, v1}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A04(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v4, p3

    const/16 v12, 0xa

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0LzZ;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0LzZ;

    iget v0, v9, LX/0LzZ;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0LzZ;->A00:I

    :goto_0
    iget-object v2, v9, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0LzZ;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0LzZ;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p3, :cond_3

    move-object v0, v5

    :goto_1
    invoke-static {p0}, LX/0FQk;->A01(LX/06R6;)LX/00fR;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    :goto_2
    const-string v0, "pinned_order"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-static {p0, v9, v6, v4}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    const-string v0, "navigation.pinned.set"

    invoke-static {v10, v0, v9, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_2
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_2

    :cond_3
    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    sub-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_6

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-boolean v4, v9, LX/0LzZ;->A04:Z

    iget-object p0, v9, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast p0, LX/06R6;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "item"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_d

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_d

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LoI;->A00:LX/0LoI;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v8, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    :cond_d
    iget-object v7, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_e
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/06S5;

    iget-object v0, v9, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R6;

    iget-object v1, v2, LX/06R6;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3ff7f

    invoke-static {v5, v2, v5, v0, v4}, LX/06R6;->A01(LX/05P4;LX/06R6;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v2

    :cond_f
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v9, v6}, LX/06S5;->A06(LX/06S5;Ljava/util/List;)LX/06S5;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x42

    instance-of v0, p3, LX/0MAl;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object p0, p3

    check-cast p0, LX/0MAl;

    iget v0, p0, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MAl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0MAl;

    invoke-direct {p0, v5, p3, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    const-string v1, "collection"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sort"

    iget-object v0, p1, LX/0AS5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const-string v0, "after"

    invoke-virtual {v2, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v7

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/14dz;

    sget-object v0, LX/0LnY;->A00:LX/0LnY;

    const/4 p1, 0x0

    iput-object v2, p0, LX/0MAl;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAl;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0MAl;->A00:I

    const-string v6, "api/artifacts"

    sget-object v4, LX/09i3;->A03:LX/09i3;

    invoke-static/range {v4 .. v9}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/09i3;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/00QG;

    iget-object v2, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/00PV;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static final A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0McS;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0McS;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput v3, v5, LX/0MAa;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0MAa;

    iget v0, v7, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v7, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAa;

    invoke-direct {v7, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v5, p1

    invoke-static {p1}, LX/0EPl;->A00(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput v0, v7, LX/0MAa;->A00:I

    const-wide/16 v9, 0x7530

    move-object v8, p3

    invoke-virtual/range {v4 .. v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    invoke-static {v2}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const-string v0, "error"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_6

    const-string v0, "payload"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "result"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0AgH;

    invoke-direct {v0, v1}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;
    .locals 31

    const/16 v3, 0xe

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0MAW;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0MAW;

    iget v0, v6, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAW;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAW;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAW;

    invoke-direct {v6, v9, v4, v3}, LX/0MAW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/04us;

    iput-object v3, v6, LX/0MAW;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0MAW;->A00:I

    invoke-interface {v3, v11, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget v1, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v3, v6, LX/0MAW;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0MAW;->A00:I

    invoke-static {v9, v6, v4, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;II)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    invoke-static {v9}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v7, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/061N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/061N;

    iget-object v1, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v6, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    iget-object v2, v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/06S5;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061N;

    iget-object v0, v0, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v10, v15}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    iget-boolean v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 v30, 0x0

    :cond_c
    iget-wide v0, v12, LX/06S5;->A01:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    const v17, 0x2effd

    const-wide/16 v18, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v11 .. v32}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_6
    :try_start_2
    const-string v2, "HatchLibraryRepository"

    const-string v1, "Media reload failed (%s)"

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_3
    move-exception v0

    :goto_8
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v3, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xf

    instance-of v0, p1, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0MAW;

    iget v0, v7, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAW;->A00:I

    :goto_0
    iget-object v3, v7, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAW;->A00:I

    const-string v2, "HatchLibraryRepository"

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAW;

    invoke-direct {v7, p0, p1, v3}, LX/0MAW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v7, LX/0MAW;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v5, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v1, "navigation.subscribe"

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v0

    invoke-virtual {v0}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v5, v7, LX/0MAW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0MAW;->A00:I

    invoke-static {p0, v1, v7, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "items"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A01:[LX/14dz;

    sget-object v0, LX/0LoK;->A00:LX/0LoK;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A00:Ljava/util/List;

    invoke-static {p0, v0, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Navigation snapshot unreadable (%s)"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v1

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v6, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v1}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Navigation subscribe failed (%s)"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x40

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAa;

    iget v0, v6, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAa;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAa;

    invoke-direct {v6, p0, p1, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:Z

    if-eqz v0, :cond_3

    :try_start_1
    const-string v4, "fs.subscribe"

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "add"

    const-string v0, "workspace"

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "reset"

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0FQk;->A02(Ljava/lang/Boolean;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput v8, v6, LX/0MAa;->A00:I

    invoke-static {p0, v4, v6, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_3
    :goto_1
    iput v7, v6, LX/0MAa;->A00:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;II)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x43

    instance-of v0, p1, LX/0MAl;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object p0, p1

    check-cast p0, LX/0MAl;

    iget v0, p0, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MAl;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0MAl;

    invoke-direct {p0, v8, p1, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A02:[LX/14dz;

    sget-object v2, LX/0LoE;->A00:LX/0LoE;

    sget-object v7, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    const-string v1, "preset"

    const-string v0, "media"

    invoke-static {v1, v0, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-static {p3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-static {v1, v0, v5}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-static {p2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-static {v1, v0, v5}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    iput-object v3, p0, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0MAl;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0MAl;->A00:I

    const-string v9, "fs/library"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/09i3;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/00QG;

    iget-object v3, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00PV;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3, v2, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
.end method

.method public static final A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x45

    instance-of v0, p1, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAl;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_9

    if-eq v4, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAl;

    invoke-direct {v3, p0, p1, v4}, LX/0MAl;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v5, v3, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-static {p2, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v4, "fs/raw/"

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "op"

    invoke-static {p2, v0}, LX/0Doi;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    :cond_3
    const-string v0, "/"

    invoke-static {v0, v5}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    goto :goto_1

    :sswitch_0
    const-string v0, "create"

    goto :goto_2

    :sswitch_1
    const-string v0, "delete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "modify"

    goto :goto_2

    :sswitch_3
    const-string v0, "rename"

    goto :goto_2

    :sswitch_4
    const-string v0, "edit"

    goto :goto_2

    :sswitch_5
    const-string v0, "write"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v5, v5}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    iput-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Ljava/lang/String;

    iput-wide v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    iput-wide v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/061N;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v2, v3, LX/0MAl;->A02:Ljava/lang/Object;

    iput v9, v3, LX/0MAl;->A00:I

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :sswitch_6
    const-string v0, "remove"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/04us;

    invoke-static {v5, v4, v3, v8}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v4, v2, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    :try_start_0
    iget-object v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/06S5;

    iget-object v0, v8, LX/06S5;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061N;

    iget-object v0, v0, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v1, v9}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const v10, 0x3fffd

    const/4 p0, 0x0

    move p1, p0

    move p2, p0

    invoke-static/range {v8 .. v13}, LX/06S5;->A07(LX/06S5;Ljava/util/List;IZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_0
        -0x4f997a55 -> :sswitch_1
        -0x3fb48746 -> :sswitch_2
        -0x37b5077c -> :sswitch_6
        -0x37b4c8c2 -> :sswitch_3
        0x2f6e0a -> :sswitch_4
        0x6c257df -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p1, LX/0LzH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0LzH;

    iget v0, v6, LX/0LzH;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0LzH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzH;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LzH;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LzH;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LzH;

    invoke-direct {v6, p0, p1}, LX/0LzH;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0LzH;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_2
    iget-boolean p3, v6, LX/0LzH;->A05:Z

    iget-boolean p2, v6, LX/0LzH;->A04:Z

    iget-object v0, v6, LX/0LzH;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/04us;

    iput-object v1, v6, LX/0LzH;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/0LzH;->A04:Z

    iput-boolean p3, v6, LX/0LzH;->A05:Z

    iput v0, v6, LX/0LzH;->A00:I

    invoke-interface {v1, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/0LzH;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/0LzH;->A04:Z

    iput-boolean p3, v6, LX/0LzH;->A05:Z

    iput v3, v6, LX/0LzH;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v4

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 36

    move-object/from16 v5, p1

    move/from16 v4, p2

    move/from16 v6, p3

    instance-of v0, v5, LX/0LyB;

    move-object/from16 v3, p0

    if-eqz v0, :cond_19

    move-object v8, v5

    check-cast v8, LX/0LyB;

    iget v2, v8, LX/0LyB;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v8, LX/0LyB;->A02:I

    :goto_0
    iget-object v1, v8, LX/0LyB;->A0A:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0LyB;->A02:I

    const/16 v17, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    iget v7, v8, LX/0LyB;->A01:I

    iget v5, v8, LX/0LyB;->A00:I

    iget-boolean v6, v8, LX/0LyB;->A09:Z

    iget-boolean v4, v8, LX/0LyB;->A08:Z

    iget-object v10, v8, LX/0LyB;->A07:Ljava/lang/Object;

    check-cast v10, LX/05su;

    iget-object v13, v8, LX/0LyB;->A06:Ljava/lang/Object;

    iget-object v9, v8, LX/0LyB;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v8, LX/0LyB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AS5;

    iget-object v0, v8, LX/0LyB;->A03:Ljava/lang/Object;

    check-cast v0, LX/06S5;

    goto :goto_4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    if-eqz p2, :cond_3

    iget-boolean v1, v0, LX/06S5;->A0A:Z

    if-nez v1, :cond_3

    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_3
    iget-object v2, v0, LX/06S5;->A02:LX/0AS5;

    iget-object v1, v0, LX/06S5;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v7, 0x19

    if-eqz p2, :cond_5

    iget-boolean v10, v0, LX/06S5;->A08:Z

    add-int/lit8 v1, v5, 0x19

    if-eqz v10, :cond_4

    move v1, v5

    :cond_4
    if-lt v1, v7, :cond_5

    move v7, v1

    :cond_5
    if-nez p3, :cond_7

    :cond_6
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/06S5;

    const v14, 0x3febf

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/06S5;->A07(LX/06S5;Ljava/util/List;IZZZ)LX/06S5;

    move-result-object v1

    invoke-interface {v9, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int v14, v7, v1

    const/16 v12, 0x64

    move/from16 v1, v17

    if-ge v14, v1, :cond_8

    const/4 v14, 0x1

    goto :goto_3

    :cond_8
    if-le v14, v12, :cond_9

    const/16 v14, 0x64

    :cond_9
    :goto_3
    iput-object v0, v8, LX/0LyB;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0LyB;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0LyB;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/0LyB;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyB;->A07:Ljava/lang/Object;

    iput-boolean v4, v8, LX/0LyB;->A08:Z

    iput-boolean v6, v8, LX/0LyB;->A09:Z

    iput v5, v8, LX/0LyB;->A00:I

    iput v7, v8, LX/0LyB;->A01:I

    iput v1, v8, LX/0LyB;->A02:I

    invoke-static {v3, v2, v13, v8, v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    goto/16 :goto_d

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    iget-object v12, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A00:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_b

    :goto_5
    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    move-object/from16 v18, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-static {v15, v1}, LX/01J3;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    invoke-static {v15, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v1, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A01:Z

    if-eqz v1, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v1, 0x1

    if-eqz v13, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v10, LX/05su;->A00:Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v7, :cond_f

    iget-boolean v1, v10, LX/05su;->A00:Z

    if-eqz v1, :cond_f

    move-object v13, v12

    goto :goto_2

    :cond_f
    invoke-static {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v8, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-object v1, v1, LX/06S5;->A02:LX/0AS5;

    if-eq v1, v2, :cond_10

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_10
    iput-object v12, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Ljava/lang/String;

    :cond_11
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/06S5;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06R6;

    iget-object v1, v1, LX/06R6;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v13, v12}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06R6;

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/06R6;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    iget-boolean v12, v10, LX/05su;->A00:Z

    iget-wide v1, v11, LX/06S5;->A00:J

    const-wide/16 v13, 0x1

    add-long/2addr v1, v13

    const v24, 0x377ae

    const/16 v18, 0x0

    const/16 v30, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-wide/from16 v25, v1

    move/from16 v29, v17

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 p0, v12

    move/from16 p1, v30

    move/from16 p2, v30

    move/from16 p3, v30

    move-object/from16 v19, v11

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v39}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A05(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :catch_0
    :try_start_1
    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/06S5;

    if-eqz v4, :cond_16

    iget-boolean v0, v5, LX/06S5;->A09:Z

    :goto_9
    const v7, 0x3ffaf

    const/4 v6, 0x0

    const/4 v10, 0x0

    move/from16 v8, v17

    move v9, v0

    invoke-static/range {v5 .. v10}, LX/06S5;->A07(LX/06S5;Ljava/util/List;IZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_16
    iget-object v0, v5, LX/06S5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :goto_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A05(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :catch_1
    move-exception v5

    if-nez v6, :cond_18

    :try_start_2
    iget-object v4, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :goto_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/06S5;

    iget-boolean v10, v0, LX/06S5;->A09:Z

    const v8, 0x3ffbf

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v11, v9

    invoke-static/range {v6 .. v11}, LX/06S5;->A07(LX/06S5;Ljava/util/List;IZZZ)LX/06S5;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :goto_c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A05(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_c

    :cond_19
    new-instance v8, LX/0LyB;

    invoke-direct {v8, v3, v5}, LX/0LyB;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)V

    goto/16 :goto_0

    :goto_d
    return-object v11

    :cond_1a
    :goto_e
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A05(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v11
.end method

.method public static final A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 34

    move/from16 v5, p3

    move/from16 v1, p2

    const/4 v14, 0x1

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0LzJ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0LzJ;

    iget v0, v9, LX/0LzJ;->$t:I

    if-ne v0, v14, :cond_0

    iget v3, v9, LX/0LzJ;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0LzJ;->A01:I

    :goto_0
    iget-object v12, v9, LX/0LzJ;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0LzJ;->A01:I

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v14, :cond_3

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LzJ;

    invoke-direct {v9, v4, v6}, LX/0LzJ;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v8, v9, LX/0LzJ;->A00:I

    iget-object v2, v9, LX/0LzJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto/16 :goto_2

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/04us;

    iput-object v2, v9, LX/0LzJ;->A02:Ljava/lang/Object;

    iput-boolean v1, v9, LX/0LzJ;->A05:Z

    iput-boolean v5, v9, LX/0LzJ;->A06:Z

    iput v14, v9, LX/0LzJ;->A01:I

    invoke-interface {v2, v13, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-boolean v5, v9, LX/0LzJ;->A06:Z

    iget-boolean v1, v9, LX/0LzJ;->A05:Z

    iget-object v0, v9, LX/0LzJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    :cond_4
    if-eqz v1, :cond_5

    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0F:Z

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-nez v5, :cond_8

    iget-object v10, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LX/06S5;

    const v21, 0x3fdff

    const-wide/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-wide/from16 v24, v22

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v14

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object v15, v13

    invoke-static/range {v15 .. v36}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v11

    invoke-interface {v10, v0, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_8
    :goto_1
    :try_start_1
    iput-object v2, v9, LX/0LzJ;->A02:Ljava/lang/Object;

    iput-boolean v1, v9, LX/0LzJ;->A05:Z

    iput-boolean v5, v9, LX/0LzJ;->A06:Z

    iput v8, v9, LX/0LzJ;->A00:I

    iput v6, v9, LX/0LzJ;->A01:I

    const/16 v0, 0xa

    invoke-static {v4, v9, v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;II)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/061N;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    if-nez v8, :cond_c

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    :cond_c
    iget-object v10, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_d
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/06S5;

    if-nez v8, :cond_e

    move-object v1, v11

    goto :goto_6

    :cond_e
    iget-object v0, v7, LX/06S5;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/061N;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061N;

    iget-object v15, v0, LX/061N;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v5, :cond_10

    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v1, v3, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_11
    :goto_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061N;

    iget-object v0, v0, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_12
    if-eqz v8, :cond_13

    goto :goto_8

    :cond_13
    iget-boolean v0, v12, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_14

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v5, 0x0

    goto :goto_9

    :goto_8
    iget-boolean v5, v7, LX/06S5;->A0D:Z

    :cond_15
    :goto_9
    iget-wide v0, v7, LX/06S5;->A01:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    const v21, 0x2ef5d

    const-wide/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-wide/from16 v24, v0

    move/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 p0, v5

    move/from16 p1, v3

    move/from16 p2, v3

    move-object v15, v13

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v36}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_16
    :try_start_3
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A04(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v5

    goto :goto_c

    :catch_1
    :try_start_4
    iget-object v5, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_17
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LX/06S5;

    const v21, 0x3ff5f

    const-wide/16 v22, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-wide/from16 v24, v22

    move/from16 v26, v3

    move/from16 v27, v14

    move/from16 v28, v3

    move/from16 v29, v14

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move-object v15, v13

    invoke-static/range {v15 .. v36}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    :try_start_5
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A04(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_a
    :try_start_6
    invoke-static {v2}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_2
    move-exception v0

    :goto_b
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :goto_c
    :try_start_8
    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_19
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A04(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_d
    invoke-interface {v2, v13}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "fs/raw/"

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {p1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Library repository closed"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0I(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v6, p1

    iput-object v6, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    iget-object v5, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/06I2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00()LX/06R6;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v11, LX/06I2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/06R6;

    iget-object v0, v3, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/06R6;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v9, LX/06R6;

    xor-int/lit8 v12, p2, 0x1

    iget-object v1, v10, LX/06R6;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0Buu;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/06R6;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v3

    :cond_3
    if-ne v3, v2, :cond_4

    iget-object v3, v9, LX/06R6;->A00:LX/05P4;

    if-eqz v3, :cond_4

    iget-object v2, v10, LX/06R6;->A00:LX/05P4;

    if-nez v2, :cond_5

    const v2, 0x1ffff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v10, v1, v2, v0}, LX/06R6;->A01(LX/05P4;LX/06R6;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_4

    iget v0, v2, LX/05P4;->A00:I

    iget v12, v3, LX/05P4;->A00:I

    if-ge v0, v12, :cond_4

    const/4 v9, 0x0

    iget-object v3, v2, LX/05P4;->A01:LX/0AC1;

    iget-object v1, v2, LX/05P4;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/05P4;->A03:Ljava/lang/String;

    new-instance v2, LX/05P4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05P4;->A01:LX/0AC1;

    iput v12, v2, LX/05P4;->A00:I

    iput-object v1, v2, LX/05P4;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/05P4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x1ffff

    invoke-static {v2, v10, v9, v1, v0}, LX/06R6;->A01(LX/05P4;LX/06R6;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v10, v6, v5}, LX/06S5;->A08(LX/06S5;Ljava/util/List;Ljava/util/List;)LX/06S5;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    return-void

    :cond_a
    if-nez p2, :cond_b

    iget-boolean v0, v11, LX/06I2;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    new-instance v0, LX/06I2;

    invoke-direct {v0, v4, v1}, LX/06I2;-><init>(Ljava/util/List;Z)V

    invoke-interface {v5, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_d
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/06S5;

    iget-object v0, v10, LX/06S5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R6;

    invoke-static {v0, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/06R6;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06R6;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/06R6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CBV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00()LX/06R6;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v11, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/06R6;

    move-result-object v14

    iget-object v3, v4, LX/06R6;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v11, LX/06R6;->A08:Ljava/lang/String;

    :cond_10
    iget-boolean v2, v4, LX/06R6;->A0G:Z

    iget-object v1, v4, LX/06R6;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v11, LX/06R6;->A04:Ljava/lang/String;

    :cond_11
    iget-object v0, v4, LX/06R6;->A0C:Ljava/lang/String;

    const p1, 0x3cf77

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move/from16 p2, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/06R6;->A00(LX/05P4;LX/06R6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/06R6;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v11, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/06R6;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_6
.end method


# virtual methods
.method public final A0J(LX/06R6;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0MAa;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAa;

    invoke-direct {v4, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v5, LX/0geP;

    move-object v7, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v0, v4, LX/0MAa;->A00:I

    invoke-static {p0, v8, v4, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3d

    instance-of v0, p3, LX/0MAa;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAa;

    invoke-direct {v4, p0, p3, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0MIz;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0MIz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v0, v4, LX/0MAa;->A00:I

    const-string v0, "rename"

    invoke-static {p0, v0, v4, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xb

    instance-of v0, p2, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAW;

    iget v1, v0, LX/0MAW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0MAW;

    iget v2, v3, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAW;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0MAW;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0MAW;

    invoke-direct {v3, p0, p2, v4}, LX/0MAW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/0MAW;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    invoke-static {p1}, LX/0Doi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06R6;

    iget-object v1, v2, LX/06R6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0Doi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_8
    move-object v6, v9

    :goto_1
    check-cast v6, LX/06R6;

    if-eqz v6, :cond_9

    return-object v6

    :cond_9
    sget-object v2, LX/0AS5;->A04:LX/0AS5;

    const/4 v1, 0x0

    iput-object v4, v3, LX/0MAW;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0MAW;->A00:I

    const/16 v0, 0x64

    invoke-static {p0, v2, v1, v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/01J3;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/06R6;

    iget-object v1, v2, LX/06R6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0Doi;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_c

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0M(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MLz;

    invoke-direct {v0, p0, p1, v1}, LX/0MLz;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;)V

    iput v2, v5, LX/0MAa;->A00:I

    invoke-static {p0, v1, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p2, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAW;

    iget v0, v4, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAW;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAW;

    invoke-direct {v4, p0, p2, v3}, LX/0MAW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v4, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0Jhh;->A00:LX/0Jhh;

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/07T5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07T5;->A00:LX/06R6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    sget-object v2, LX/0AS5;->A04:LX/0AS5;

    iput-object p1, v4, LX/0MAW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0MAW;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v2, v1, v4, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/01J3;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v2}, LX/0GLi;->A00(Ljava/lang/String;Ljava/util/List;)LX/06R6;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/06R6;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/06R6;

    move-result-object v5

    :goto_3
    iget-object v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_7
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/06S5;

    iget-object v0, v8, LX/06S5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06R6;

    iget-object v0, v1, LX/06R6;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, LX/06R6;->A02:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/06R6;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v0, v9

    goto :goto_5

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v5, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_b
    invoke-static {v8, v4}, LX/06S5;->A06(LX/06S5;Ljava/util/List;)LX/06S5;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_c
    move-object v5, v9

    goto :goto_3

    :goto_6
    if-eqz v5, :cond_d

    new-instance v1, LX/07T5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07T5;->A00:LX/06R6;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_d
    :try_start_1
    sget-object v1, LX/0Jhh;->A00:LX/0Jhh;

    :goto_7
    check-cast v1, LX/0Mzn;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchLibraryRepository"

    const-string v0, "Space lookup failed (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0Jhe;->A00:LX/0Jhe;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0O(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository$moveToSpaces$2;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;)V

    iput v2, v5, LX/0MAa;->A00:I

    const-string v0, "move"

    invoke-static {p0, v0, v5, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0P(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0MFA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0MFA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0R(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0MFA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0S(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0MFA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A0T(LX/07nn;)Ljava/lang/Object;
    .locals 32

    const/16 v4, 0xc

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0MAW;

    iget v1, v0, LX/0MAW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0MAW;

    iget v3, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAW;->A00:I

    const/4 v7, 0x2

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0MAW;

    invoke-direct {v5, v2, v6, v4}, LX/0MAW;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0MAW;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0MAW;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/04us;

    iput-object v3, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0MAW;->A00:I

    invoke-interface {v3, v10, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0D:Z

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/06S5;

    const v16, 0x3bfff

    const-wide/16 v17, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v1

    invoke-static/range {v10 .. v31}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    iput-object v3, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0MAW;->A00:I

    const/16 v0, 0xa

    invoke-static {v2, v5, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;II)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    invoke-static {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    iget-object v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {v6, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    iget-object v5, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/06S5;

    iget-object v9, v11, LX/06S5;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/061N;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/061N;

    iget-object v0, v0, LX/061N;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v9, v14}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    iget-boolean v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v29, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v29, 0x0

    :cond_f
    iget-wide v0, v11, LX/06S5;->A01:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    const v16, 0x2effd

    const-wide/16 v17, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-wide/from16 v19, v0

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-static/range {v10 .. v31}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :try_start_3
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A02(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v21, 0x1

    goto/16 :goto_2

    :catch_0
    iget-object v2, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_11
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A02(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    invoke-interface {v3, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    return-object v6

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v4

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :goto_9
    :try_start_5
    iget-object v2, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_12
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S5;

    invoke-static {v0}, LX/06S5;->A02(LX/06S5;)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    invoke-interface {v3, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0U(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "sandbox://"

    invoke-static {v0, p1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v3

    invoke-static {v2, v1}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    const-string v1, "workspace/"

    invoke-static {v3, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    const-string v0, ""

    invoke-static {v3, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "svg"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {v2, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_3

    const-string v2, "sm"

    :goto_1
    const-string v0, "fs/thumbnail/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?p="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v2, "image_thumb"

    goto :goto_1
.end method

.method public final A0V()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W()V

    return-void
.end method

.method public final A0W()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0McW;

    invoke-direct {v0, p0, v2, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x27

    invoke-static {p0, v1, v3, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x28

    invoke-static {p0, v1, v3, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A0X(LX/0AS5;)V
    .locals 27

    const/16 v16, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A02:LX/0AS5;

    move-object/from16 v5, p1

    if-eq v5, v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0Atz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Atz;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v1, "library_sort_mode"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/06S5;

    const v11, 0x3f6fb

    const/4 v7, 0x0

    const/16 v20, 0x1

    const-wide/16 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-wide v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    invoke-static/range {v5 .. v26}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method

.method public final A0Y(Ljava/lang/Integer;)V
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/0Atz;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Atz;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "library_view_mode"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GRID"

    :goto_0
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06S5;

    const v9, 0x3fff7

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    invoke-static/range {v3 .. v24}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    const-string v0, "LIST"

    goto :goto_0
.end method

.method public final A0Z(Z)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0MdD;

    invoke-direct {v0, p0, v1, p1}, LX/0MdD;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 8

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:LX/07mo;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iput-object v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/07qf;

    new-instance v0, LX/06I2;

    invoke-direct {v0, v6, v7}, LX/06I2;-><init>(Ljava/util/List;Z)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Ljava/lang/String;

    iput v7, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:I

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    sget-object v4, LX/0AS5;->A03:LX/0AS5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v1, LX/06S5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1, v0, v6, v7}, LX/06S5;->A09(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Z)V

    iput-wide v2, v1, LX/06S5;->A00:J

    iput-wide v2, v1, LX/06S5;->A01:J

    iput-object v6, v1, LX/06S5;->A06:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
