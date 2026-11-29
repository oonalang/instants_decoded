.class public final LX/0PML;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pg4;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PQI;

.field public A03:LX/0Quc;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/0gtn;

.field public volatile A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x3d

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbY;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v7, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v16, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbY;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbY;

    invoke-direct {v5, v6, v4, v3}, LX/0YbY;-><init>(LX/0PML;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0PML;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x840eb6000c039aL

    invoke-static {v7, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v7, v0

    move/from16 v20, v7

    iget-object v7, v6, LX/0PML;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840eb600080396L

    invoke-static {v8, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v19, v8

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840eb6000b0399L

    invoke-static {v8, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v18, v8

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840eb600090397L

    invoke-static {v8, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v17, v8

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840eb6000a0398L

    invoke-static {v8, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x840eb6002803a0L

    invoke-static {v9, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81123100006690L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v12, LX/0Hi6;->A02:LX/0Hi6;

    const-string v14, ""

    const/4 v11, 0x4

    const/4 v10, 0x2

    const-wide/16 v0, 0x3e8

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Qss;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Qss;->A09:Landroid/content/Context;

    iput-object v15, v3, LX/0Qss;->A0B:Ljava/lang/String;

    move/from16 v2, v20

    iput v2, v3, LX/0Qss;->A01:F

    iput-object v7, v3, LX/0Qss;->A0C:Ljava/lang/String;

    iput-object v14, v3, LX/0Qss;->A0D:Ljava/lang/String;

    move/from16 v2, v19

    iput v2, v3, LX/0Qss;->A03:F

    move/from16 v2, v18

    iput v2, v3, LX/0Qss;->A02:F

    iput-object v12, v3, LX/0Qss;->A0A:LX/0Hi6;

    iput v11, v3, LX/0Qss;->A06:I

    iput-boolean v4, v3, LX/0Qss;->A0F:Z

    iput-boolean v4, v3, LX/0Qss;->A0G:Z

    iput-boolean v4, v3, LX/0Qss;->A0L:Z

    iput-boolean v4, v3, LX/0Qss;->A0I:Z

    iput v10, v3, LX/0Qss;->A07:I

    iput-boolean v4, v3, LX/0Qss;->A0J:Z

    iput-boolean v4, v3, LX/0Qss;->A0E:Z

    iput-boolean v4, v3, LX/0Qss;->A0H:Z

    iput-boolean v4, v3, LX/0Qss;->A0K:Z

    iput-wide v0, v3, LX/0Qss;->A08:J

    iput-boolean v4, v3, LX/0Qss;->A0M:Z

    iput-boolean v13, v3, LX/0Qss;->A0N:Z

    move/from16 v0, v17

    iput v0, v3, LX/0Qss;->A05:F

    iput v8, v3, LX/0Qss;->A04:F

    iput v9, v3, LX/0Qss;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0YbY;->A00:I

    invoke-static {v5}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    iget-object v4, v6, LX/0PML;->A00:LX/0Pg4;

    sget-object v2, LX/0HuT;->A0B:LX/0HuT;

    const/4 v1, 0x3

    new-instance v0, LX/0Qw0;

    invoke-direct {v0, v5, v1}, LX/0Qw0;-><init>(LX/00TT;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v2, v6}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v16

    if-ne v7, v0, :cond_3

    return-object v16

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Qut;

    iget-object v0, v7, LX/0Qut;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v0, v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    float-to-int v3, v0

    iget v0, v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    float-to-int v2, v0

    iget v0, v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->averageScore:F

    new-instance v1, LX/049N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/049N;->A02:I

    iput v2, v1, LX/049N;->A01:I

    iput v0, v1, LX/049N;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0Qut;->A03:LX/0PEl;

    iget-object v0, v0, LX/0PEl;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ioa;

    iget v2, v0, LX/0Ioa;->A01:F

    iget v0, v0, LX/0Ioa;->A00:F

    new-instance v1, LX/0BSV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BSV;->A01:F

    iput v0, v1, LX/0BSV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, LX/048Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/048Y;->A01:Ljava/util/List;

    iput-object v4, v1, LX/048Y;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p3, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Yat;

    iget v0, v4, LX/0Yat;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yat;->A01:I

    :goto_0
    iget-object v3, v4, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Yat;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Yat;

    invoke-direct {v4, p1, p3, v3, v0}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-static {p4, p6}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iput-object p5, v4, LX/0Yat;->A04:Ljava/lang/Object;

    iput p6, v4, LX/0Yat;->A00:I

    iput v0, v4, LX/0Yat;->A01:I

    invoke-static {p0, p1, p2, v4}, LX/0PML;->A00(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget p6, v4, LX/0Yat;->A00:I

    iget-object p5, v4, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast p5, LX/07xo;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, LX/048Y;

    if-eqz p5, :cond_3

    invoke-static {p6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/048Y;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, p5, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YbY;

    iget v0, v6, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbY;->A00:I

    :goto_0
    iget-object v1, v6, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0YbY;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0YbY;

    invoke-direct {v6, p0, p1, v3}, LX/0YbY;-><init>(LX/0PML;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PML;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0PML;->A02:LX/0PQI;

    iput v3, v6, LX/0YbY;->A00:I

    iget v0, v1, LX/0PQI;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0PQI;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0C0X;

    iget-boolean v0, v1, LX/0C0X;->A01:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0C0X;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/0PML;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PML;->A03:LX/0Quc;

    if-nez v0, :cond_4

    new-instance v1, LX/0Quc;

    invoke-direct {v1}, LX/0Quc;-><init>()V

    iget-object v0, p0, LX/0PML;->A00:LX/0Pg4;

    invoke-virtual {v0, v1}, LX/0Pg4;->A02(LX/0azp;)V

    iput-object v1, p0, LX/0PML;->A03:LX/0Quc;

    :cond_4
    iput-boolean v3, p0, LX/0PML;->A06:Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Failed to download video highlight models (vision="

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ISQ;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const-string v0, "Failed to download PyTorch Voltron module"

    new-instance v1, LX/0ISQ;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
