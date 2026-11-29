.class public final LX/0ncD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ncD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ncD;->A00:LX/0ncD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/msys/mci/DataTask;LX/04ox;LX/1TAJ;LX/0mGl;Ljava/io/File;Ljava/io/InputStream;)LX/05aH;
    .locals 16

    const/4 v2, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZH1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v5, LX/0ZH1;->A00:Lcom/facebook/msys/mci/DataTask;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0ZH1;->A01:LX/1TAJ;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0ZH1;->A02:LX/0mGl;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0ZH1;->A03:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v4

    iget-object v9, v6, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-static {v9}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget v8, v6, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    new-instance v7, LX/04pA;

    invoke-direct {v7, v1}, LX/04pA;-><init>(LX/04ox;)V

    invoke-virtual {v9}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/04pA;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/facebook/msys/mci/UrlRequest;->getHttpMethod()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0ikq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {v7, v1}, LX/04pA;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/facebook/msys/mci/UrlRequest;->getHttpBody()[B

    move-result-object v12

    invoke-virtual {v9}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v11

    const-string v13, "Content-Type"

    invoke-static {v13, v11}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v14, p6

    if-nez v12, :cond_1

    if-eqz p6, :cond_4

    :cond_1
    const/4 v3, 0x0

    if-eqz p6, :cond_6

    const/4 v0, 0x4

    move-object v9, v10

    if-ne v8, v0, :cond_a

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    new-instance v1, LX/04ph;

    invoke-direct {v1, v13, v9}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sAy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0sAy;->A00:LX/04ph;

    iput-object v14, v0, LX/0sAy;->A01:Ljava/io/InputStream;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0sAy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v7, LX/04pA;->A05:Z

    :goto_1
    iput-object v0, v7, LX/04pA;->A00:LX/06nz;

    :cond_4
    invoke-static {v11}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v1}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_28

    invoke-virtual {v9}, Lcom/facebook/msys/mci/UrlRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "https://v.whatsapp.net/v2/fb_register_v2?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move-object v3, v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v1, :cond_9

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_3
    new-instance v1, LX/04ph;

    invoke-direct {v1, v13, v3}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0PcH;

    invoke-direct {v0, v1, v12}, LX/0PcH;-><init>(LX/04ph;[B)V

    goto :goto_4

    :cond_9
    const-string v3, "application/octet-stream"

    goto :goto_3

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v9, "application/octet-stream"

    :cond_c
    new-instance v1, LX/04ph;

    invoke-direct {v1, v13, v9}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0sAx;->A00:LX/04ph;

    iput-object v14, v0, LX/0sAx;->A01:Ljava/io/InputStream;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v0, LX/06nz;

    goto :goto_1

    :cond_d
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ikq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ikq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ikq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v15

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ikq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unrecognized http method: "

    invoke-static {v0, v3}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v7}, LX/04pA;->A00()LX/06mu;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/UrlRequest;->getHttpHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v0, "x-meta-priority-context"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    const-string v0, ", "

    invoke-static {v7, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "c="

    const/4 v12, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-static {v8, v9, v8}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0hky;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v8, v0, :cond_12

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11}, LX/0hky;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v8, v0, :cond_12

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v11}, LX/0hky;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v8, v0, :cond_12

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v11}, LX/0hky;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v8, v0, :cond_12

    move-object v11, v15

    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "b="

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_22

    invoke-static {v8, v9, v8}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_14

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_14

    move-object v9, v15

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "d="

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1, v2, v1}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    const-string v0, "pj"

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "id="

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1, v2, v1}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    new-instance v2, LX/06ky;

    invoke-direct {v2}, LX/06ky;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/04ni;->A05:LX/04ni;

    :goto_c
    iput-object v0, v2, LX/06ky;->A05:LX/04ni;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    sget-object v0, LX/04xh;->A09:LX/04xh;

    :goto_d
    iput-object v0, v2, LX/06ky;->A06:LX/04xh;

    invoke-virtual {v2}, LX/06ky;->A00()LX/06kz;

    move-result-object v2

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0I1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0I1q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06kz;->A08:LX/0I1q;

    :cond_18
    :goto_e
    new-instance v1, LX/0sAU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0sAU;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-object v5, v1, LX/0sAU;->A01:LX/0ZH1;

    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    iput-object v0, v1, LX/0sAU;->A02:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3, v2}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v0, LX/04xh;->A0D:LX/04xh;

    goto :goto_d

    :cond_1a
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    goto :goto_d

    :cond_1b
    sget-object v0, LX/04xh;->A07:LX/04xh;

    goto :goto_d

    :cond_1c
    sget-object v0, LX/04xh;->A0A:LX/04xh;

    goto :goto_d

    :cond_1d
    sget-object v0, LX/04ni;->A04:LX/04ni;

    goto :goto_c

    :cond_1e
    sget-object v0, LX/04ni;->A03:LX/04ni;

    goto :goto_c

    :cond_1f
    move-object v1, v12

    goto :goto_b

    :cond_20
    move-object v8, v12

    goto/16 :goto_a

    :cond_21
    move-object v1, v12

    goto/16 :goto_9

    :cond_22
    move-object v9, v15

    goto/16 :goto_8

    :cond_23
    move-object v8, v12

    goto/16 :goto_7

    :cond_24
    move-object v11, v15

    goto/16 :goto_6

    :cond_25
    move-object v8, v12

    goto/16 :goto_5

    :cond_26
    const-string v1, "critical-data"

    iget-object v0, v6, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v1, LX/04xh;->A05:LX/04xh;

    :goto_f
    new-instance v0, LX/06ky;

    invoke-direct {v0}, LX/06ky;-><init>()V

    iput-object v1, v0, LX/06ky;->A06:LX/04xh;

    invoke-virtual {v0}, LX/06ky;->A00()LX/06kz;

    move-result-object v2

    goto :goto_e

    :cond_27
    sget-object v1, LX/04xh;->A03:LX/04xh;

    goto :goto_f

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
