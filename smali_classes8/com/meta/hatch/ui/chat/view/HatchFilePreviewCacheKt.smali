.class public abstract Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;
    .locals 27

    move/from16 v14, p4

    move/from16 v9, p3

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LyP;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0LyP;

    iget v0, v6, LX/0LyP;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v6, LX/0LyP;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LyP;->A02:I

    :goto_0
    iget-object v13, v6, LX/0LyP;->A07:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LyP;->A02:I

    const-string v11, "len"

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LyP;

    invoke-direct {v6, v3}, LX/0LyP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, LX/0pUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ge v0, v9, :cond_11

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sub-int v1, v9, v0

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v15, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v19, "fs/read"

    invoke-static/range {v19 .. v19}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v17, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v13

    invoke-static {v8}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "path"

    invoke-static {v0, v1, v13}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    iget-wide v0, v5, LX/0pUH;->A00:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offset"

    invoke-static {v1, v0, v13}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11, v13}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v13}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-static {v0}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v18

    const/16 p3, 0x0

    const-wide/16 v24, 0x0

    const-wide/32 v26, 0x20000

    const/16 v23, 0xfac

    new-instance v0, LX/0Es1;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-wide/from16 p1, v24

    move/from16 p4, p3

    move-object/from16 v20, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v7, v6, LX/0LyP;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0LyP;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0LyP;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/0LyP;->A06:Ljava/lang/Object;

    iput v9, v6, LX/0LyP;->A00:I

    iput-boolean v14, v6, LX/0LyP;->A08:Z

    iput v2, v6, LX/0LyP;->A01:I

    iput v10, v6, LX/0LyP;->A02:I

    invoke-virtual {v15, v0, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_3

    return-object v12

    :cond_2
    iget v2, v6, LX/0LyP;->A01:I

    iget-boolean v14, v6, LX/0LyP;->A08:Z

    iget v9, v6, LX/0LyP;->A00:I

    iget-object v5, v6, LX/0LyP;->A06:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v4, v6, LX/0LyP;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    iget-object v8, v6, LX/0LyP;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v6, LX/0LyP;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_3
    check-cast v13, LX/0FDl;

    invoke-virtual {v13}, LX/0FDl;->A04()V

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v13, v0}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v13

    instance-of v0, v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fU;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    const-string v0, "result"

    invoke-virtual {v13, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_f

    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v13, :cond_f

    const-string v0, "data_base64"

    invoke-static {v0, v13}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01E6;->A0d(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "text"

    invoke-static {v0, v13}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01E6;->A0d(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    :cond_6
    array-length v1, v0

    const/4 v15, 0x0

    if-gt v1, v2, :cond_7

    const/4 v15, 0x1

    :cond_7
    const-string v17, "Failed requirement."

    if-eqz v15, :cond_d

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    const-string v0, "eof"

    invoke-static {v0, v13}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fU;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    if-eqz v14, :cond_9

    invoke-static {v3, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    if-nez v3, :cond_a

    if-ge v1, v2, :cond_a

    :cond_9
    const-string v0, "UTF-8"

    invoke-virtual {v4, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v11, v13}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00fU;->A0B(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v3, v0, v15

    if-lez v3, :cond_c

    int-to-long v2, v2

    cmp-long v13, v0, v2

    if-gtz v13, :cond_c

    iget-wide v2, v5, LX/0pUH;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0pUH;->A00:J

    goto/16 :goto_1

    :cond_b
    int-to-long v0, v1

    goto :goto_2

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v3

    :cond_f
    return-object v3

    :cond_10
    return-object v3

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v2, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object p0

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
