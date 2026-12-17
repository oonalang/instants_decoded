.class public final Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/00w9;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p4

    move/from16 v4, p6

    move-object/from16 v1, p5

    const/4 v2, 0x6

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0MAX;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0MAX;

    iget v0, v3, LX/0MAX;->$t:I

    if-ne v0, v2, :cond_0

    iget v6, v3, LX/0MAX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_0

    sub-int/2addr v6, v2

    iput v6, v3, LX/0MAX;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MAX;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v12, v3, LX/0MAX;->A00:I

    const-string v11, "File repository closed"

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v12, :cond_1

    if-eq v12, v10, :cond_2

    if-eq v12, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAX;

    invoke-direct {v3, v5, v7}, LX/0MAX;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v15, v3, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAX;->A04:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0MAX;->A07:Z

    iput v10, v3, LX/0MAX;->A00:I

    invoke-virtual {v6, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean v4, v3, LX/0MAX;->A07:Z

    iget-object v1, v3, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/00QG;

    iget-object v9, v3, LX/0MAX;->A03:Ljava/lang/Object;

    iget-object v8, v3, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v8, LX/00QD;

    iget-object v0, v3, LX/0MAX;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_c

    iget-object v6, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/09i3;->A05:LX/09i3;

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v9, v8}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v14

    const/16 v19, 0xfac

    const/4 v0, 0x0

    const-wide/16 v20, 0x0

    const-wide/32 p1, 0x800000

    const/16 p5, 0x0

    new-instance v12, LX/0Es1;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-wide/from16 p3, v20

    move/from16 p6, p5

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v27}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v0, v3, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0MAX;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAX;->A04:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0MAX;->A07:Z

    iput v7, v3, LX/0MAX;->A00:I

    invoke-virtual {v6, v12, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v4, v3, LX/0MAX;->A07:Z

    iget-object v1, v3, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/00QG;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0FDl;

    invoke-virtual {v6}, LX/0FDl;->A04()V

    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_b

    sget-object v5, LX/0CVk;->A00:LX/00PV;

    invoke-static {v6, v5}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_9

    :cond_7
    invoke-static {v3}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v5, v1, v0}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    const-string v3, "hatch.file.rejected"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v1, 0x0

    const-string v3, "hatch.file.invalid_response"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x30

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
    iget-object v1, v6, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAa;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p2, p0, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0MAa;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method


# virtual methods
.method public final A02(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x34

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
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0MCz;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0MCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v0, v4, LX/0MAa;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A03(Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p3, LX/0MAa;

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
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 p3, 0x0

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/07nn;J)V

    iput v0, v4, LX/0MAa;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x32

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

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0MGz;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/0MGz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v10, v4, LX/0MAa;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x35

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

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0MIz;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0MIz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v10, v4, LX/0MAa;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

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
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0MFA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x31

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
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0MLz;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MLz;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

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
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0MLz;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0MLz;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/07nn;I)V

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    return-void
.end method
