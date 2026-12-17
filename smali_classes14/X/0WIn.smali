.class public final LX/0WIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wdt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wd8;

.field public A03:LX/0YiU;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/17zb;

.field public volatile A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WIn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x16

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0jHM;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0jHM;

    iget v0, v5, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jHM;->A00:I

    :goto_0
    iget-object v7, v5, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jHM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jHM;

    invoke-direct {v5, v6, v4, v3}, LX/0jHM;-><init>(LX/0WIn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0WIn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840e97000c0391L

    invoke-static {v7, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v20

    iget-object v7, v6, LX/0WIn;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e970008038dL

    invoke-static {v9, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v19

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e97000b0390L

    invoke-static {v9, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v18

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e970009038eL

    invoke-static {v9, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v17

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e97000a038fL

    invoke-static {v9, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v16

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840e9700280397L

    invoke-static {v9, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v9

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81120c00006603L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v12, LX/0MX0;->A02:LX/0MX0;

    const-string v14, ""

    const/4 v11, 0x4

    const/4 v10, 0x2

    const-wide/16 v0, 0x3e8

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Yge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Yge;->A09:Landroid/content/Context;

    iput-object v15, v3, LX/0Yge;->A0B:Ljava/lang/String;

    move/from16 v2, v20

    iput v2, v3, LX/0Yge;->A01:F

    iput-object v7, v3, LX/0Yge;->A0C:Ljava/lang/String;

    iput-object v14, v3, LX/0Yge;->A0D:Ljava/lang/String;

    move/from16 v2, v19

    iput v2, v3, LX/0Yge;->A03:F

    move/from16 v2, v18

    iput v2, v3, LX/0Yge;->A02:F

    iput-object v12, v3, LX/0Yge;->A0A:LX/0MX0;

    iput v11, v3, LX/0Yge;->A06:I

    iput-boolean v4, v3, LX/0Yge;->A0F:Z

    iput-boolean v4, v3, LX/0Yge;->A0G:Z

    iput-boolean v4, v3, LX/0Yge;->A0L:Z

    iput-boolean v4, v3, LX/0Yge;->A0I:Z

    iput v10, v3, LX/0Yge;->A07:I

    iput-boolean v4, v3, LX/0Yge;->A0J:Z

    iput-boolean v4, v3, LX/0Yge;->A0E:Z

    iput-boolean v4, v3, LX/0Yge;->A0H:Z

    iput-boolean v4, v3, LX/0Yge;->A0K:Z

    iput-wide v0, v3, LX/0Yge;->A08:J

    iput-boolean v4, v3, LX/0Yge;->A0M:Z

    iput-boolean v13, v3, LX/0Yge;->A0N:Z

    move/from16 v0, v17

    iput v0, v3, LX/0Yge;->A05:F

    move/from16 v0, v16

    iput v0, v3, LX/0Yge;->A04:F

    iput v9, v3, LX/0Yge;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0jHM;->A00:I

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    iget-object v4, v6, LX/0WIn;->A00:LX/0Wdt;

    sget-object v2, LX/0NP8;->A0B:LX/0NP8;

    const/4 v1, 0x3

    new-instance v0, LX/0YjT;

    invoke-direct {v0, v5, v1}, LX/0YjT;-><init>(LX/00TV;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v1, v2, v6}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Yit;

    iget-object v0, v7, LX/0Yit;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v1, LX/043D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/043D;->A02:I

    iput v2, v1, LX/043D;->A01:I

    iput v0, v1, LX/043D;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0Yit;->A03:LX/0Vns;

    iget-object v0, v0, LX/0Vns;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4M;

    iget v2, v0, LX/0P4M;->A01:F

    iget v0, v0, LX/0P4M;->A00:F

    new-instance v1, LX/03Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03Q8;->A01:F

    iput v0, v1, LX/03Q8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, LX/042C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/042C;->A01:Ljava/util/List;

    iput-object v4, v1, LX/042C;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0WIn;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p3, LX/0jIn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0jIn;

    iget v0, v4, LX/0jIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jIn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIn;->A01:I

    :goto_0
    iget-object v3, v4, LX/0jIn;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jIn;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jIn;

    invoke-direct {v4, p1, p3, v3}, LX/0jIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-static {p4, p6}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iput-object p5, v4, LX/0jIn;->A04:Ljava/lang/Object;

    iput p6, v4, LX/0jIn;->A00:I

    iput v0, v4, LX/0jIn;->A01:I

    invoke-static {p0, p1, p2, v4}, LX/0WIn;->A00(Landroid/content/Context;LX/0WIn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget p6, v4, LX/0jIn;->A00:I

    iget-object p5, v4, LX/0jIn;->A04:Ljava/lang/Object;

    check-cast p5, LX/10AB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, LX/042C;

    if-eqz p5, :cond_3

    invoke-static {p6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/042C;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, p5, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0jHM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0jHM;

    iget v0, v6, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jHM;->A00:I

    :goto_0
    iget-object v1, v6, LX/0jHM;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0jHM;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0jHM;

    invoke-direct {v6, p0, p1, v3}, LX/0jHM;-><init>(LX/0WIn;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WIn;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0WIn;->A02:LX/0Wd8;

    iput v3, v6, LX/0jHM;->A00:I

    iget v0, v1, LX/0Wd8;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0Wd8;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0F3p;

    iget-boolean v0, v1, LX/0F3p;->A01:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0F3p;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/0WIn;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0WIn;->A03:LX/0YiU;

    if-nez v0, :cond_4

    new-instance v1, LX/0YiU;

    invoke-direct {v1}, LX/0YiU;-><init>()V

    iget-object v0, p0, LX/0WIn;->A00:LX/0Wdt;

    invoke-virtual {v0, v1}, LX/0Wdt;->A01(LX/0mGl;)V

    iput-object v1, p0, LX/0WIn;->A03:LX/0YiU;

    :cond_4
    iput-boolean v3, p0, LX/0WIn;->A06:Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Failed to download video highlight models (vision="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OL9;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const-string v0, "Failed to download PyTorch Voltron module"

    new-instance v1, LX/0OL9;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
