.class public final LX/0MrA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0HCI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ISk;

.field public A02:LX/0LoF;

.field public A03:LX/0MzF;

.field public A04:LX/0Mqy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HCI;->A05:LX/0HCI;

    sput-object v0, LX/0MrA;->A05:LX/0HCI;

    return-void
.end method

.method public static final A00(LX/0ToA;LX/0By3;LX/0Gow;LX/0Huw;LX/0MrA;LX/0LoN;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    iget-object v4, v0, LX/0MrA;->A02:LX/0LoF;

    sget-object v5, LX/0MrA;->A05:LX/0HCI;

    const/4 v6, 0x0

    const-string v7, "checkout"

    const-string v9, "getStructuredFieldData"

    const/16 v17, 0x1

    move-object/from16 v8, p6

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v17}, LX/0LoF;->A04(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    if-eqz p9, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object v12, v6

    invoke-virtual/range {v4 .. v12}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    if-eqz p9, :cond_0

    if-eqz p5, :cond_0

    const-string v1, "payload_size"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0LoN;->A08(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v6, p3

    if-eqz p3, :cond_3

    if-eqz p5, :cond_1

    const-string v1, "cross_origin_frame_count"

    iget v0, v6, LX/0Huw;->A01:I

    invoke-virtual {v4, v1, v0}, LX/0LoN;->A08(Ljava/lang/String;I)V

    :cond_1
    iget v1, v6, LX/0Huw;->A02:I

    if-lez v1, :cond_2

    if-eqz p5, :cond_2

    const-string v0, "unreadable_frame_count"

    invoke-virtual {v4, v0, v1}, LX/0LoN;->A08(Ljava/lang/String;I)V

    :cond_2
    iget v1, v6, LX/0Huw;->A00:I

    if-lez v1, :cond_3

    if-eqz p5, :cond_3

    const-string v0, "partial_frame_count"

    invoke-virtual {v4, v0, v1}, LX/0LoN;->A08(Ljava/lang/String;I)V

    :cond_3
    if-nez p9, :cond_8

    sget-object v2, LX/0Gow;->A04:LX/0Gow;

    :cond_4
    :goto_1
    if-eqz p5, :cond_5

    const-string v1, "scan_status"

    iget-object v0, v2, LX/0Gow;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, LX/0LoN;->A00()V

    :cond_5
    move-object/from16 v0, p1

    iget-object v1, v0, LX/0By3;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    new-instance v1, LX/047o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/047o;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/047o;->A02:Ljava/util/List;

    iput-object v3, v1, LX/047o;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/047o;->A00:LX/0Gow;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0ToA;->FIm(LX/0HOz;)V

    if-eqz p5, :cond_7

    invoke-virtual {v4}, LX/0LoN;->A06()V

    :cond_7
    return-void

    :cond_8
    if-eqz p3, :cond_b

    iget v0, v6, LX/0Huw;->A02:I

    if-gtz v0, :cond_9

    iget v0, v6, LX/0Huw;->A00:I

    if-lez v0, :cond_b

    :cond_9
    if-eqz p2, :cond_a

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v2, v0, :cond_4

    :cond_a
    sget-object v2, LX/0Gow;->A06:LX/0Gow;

    goto :goto_1

    :cond_b
    if-nez p2, :cond_4

    if-eqz p5, :cond_5

    goto :goto_2

    :cond_c
    move-object v10, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0ToA;LX/0Gwv;LX/0MrA;LX/0LoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0MrA;->A02:LX/0LoF;

    sget-object v1, LX/0MrA;->A05:LX/0HCI;

    sget-object v7, LX/0Gyh;->A02:LX/0Gyh;

    const/4 v2, 0x0

    const-string v3, "checkout"

    const-string v5, "getStructuredFieldData"

    const/4 v13, 0x0

    move-object/from16 v4, p4

    move-object/from16 v12, p5

    move-object v6, v0

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-virtual/range {v6 .. v13}, LX/0LoF;->A04(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v7, p6

    move-object v6, v2

    move-object v8, v2

    invoke-virtual/range {v0 .. v8}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    const-string v1, "error_code"

    iget-object v0, p1, LX/0Gwv;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0LoN;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0LoN;->A00()V

    :cond_0
    new-instance v1, LX/047m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/047m;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/047m;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/047m;->A00:LX/0Gwv;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0ToA;->FIm(LX/0HOz;)V

    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/0LoN;->A02()V

    :cond_1
    return-void
.end method
