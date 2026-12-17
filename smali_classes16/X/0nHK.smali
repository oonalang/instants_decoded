.class public final LX/0nHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poB;
.implements LX/0pmK;
.implements LX/0pmI;
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04gN;

.field public A03:LX/04gN;

.field public A04:LX/06hv;

.field public A05:LX/0aPr;

.field public A06:LX/0mUn;

.field public A07:LX/0XmI;

.field public A08:LX/0kuk;

.field public A09:LX/0kGo;

.field public A0A:LX/0a8W;

.field public A0B:LX/0O8R;

.field public A0C:LX/0plB;

.field public A0D:LX/03vH;

.field public A0E:LX/03ut;

.field public A0F:LX/0prM;

.field public A0G:LX/0Q9U;

.field public A0H:LX/0plE;

.field public A0I:LX/0poM;

.field public A0J:LX/0pnw;

.field public A0K:LX/0qfj;

.field public A0L:LX/0qfc;

.field public A0M:LX/0plq;

.field public A0N:LX/0qfh;

.field public A0O:LX/0kvA;

.field public A0P:LX/0aLF;

.field public A0Q:LX/0qfm;

.field public A0R:LX/0hGZ;

.field public A0S:LX/0pkB;

.field public A0T:LX/04c3;

.field public A0U:LX/0plG;

.field public A0V:LX/0plG;

.field public A0W:LX/0plG;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/Set;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Z

.field public volatile A0d:I

.field public volatile A0e:Z

.field public volatile A0f:I


# direct methods
.method private final A00()LX/0egG;
    .locals 78

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nHK;->A0C:LX/0plB;

    invoke-interface {v0}, LX/0plB;->D96()LX/0Zn6;

    move-result-object v2

    sget-object v0, LX/0boZ;->A00:LX/0poI;

    const v0, 0x4c198

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v65, 0x0

    const-string v16, ""

    iget v0, v2, LX/0Zn6;->A00:I

    int-to-long v0, v0

    move-wide/from16 v76, v0

    iget v0, v2, LX/0Zn6;->A03:I

    int-to-long v0, v0

    move-wide/from16 v61, v0

    iget v0, v2, LX/0Zn6;->A01:I

    int-to-long v0, v0

    move-wide/from16 v49, v0

    iget v0, v2, LX/0Zn6;->A02:I

    int-to-long v0, v0

    move-wide/from16 v51, v0

    iget-object v0, v3, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->Dx7()Z

    move-result v71

    iget-object v2, v3, LX/0nHK;->A08:LX/0kuk;

    iget v0, v2, LX/0kuk;->A06:I

    int-to-long v0, v0

    move-wide/from16 v37, v0

    iget v0, v3, LX/0nHK;->A0f:I

    int-to-long v0, v0

    move-wide/from16 v74, v0

    iget-object v0, v3, LX/0nHK;->A0G:LX/0Q9U;

    iget v0, v0, LX/0Q9U;->A06:I

    int-to-long v0, v0

    move-wide/from16 v69, v0

    iget v0, v2, LX/0kuk;->A08:I

    int-to-long v0, v0

    move-wide/from16 v45, v0

    iget v0, v2, LX/0kuk;->A07:I

    int-to-long v0, v0

    move-wide/from16 v43, v0

    iget-object v4, v3, LX/0nHK;->A0O:LX/0kvA;

    invoke-virtual {v4}, LX/0kvA;->A05()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v67, v0

    iget-object v0, v4, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0nHK;->A0I:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-long v0, v4

    move-wide/from16 v72, v0

    iget v0, v2, LX/0kuk;->A0C:I

    int-to-long v0, v0

    move-wide/from16 v53, v0

    iget-object v0, v3, LX/0nHK;->A0L:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v63, v0

    iget-object v4, v3, LX/0nHK;->A0A:LX/0a8W;

    iget-object v0, v4, LX/0a8W;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v41, v0

    iget-object v0, v4, LX/0a8W;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v39, v0

    iget v0, v2, LX/0kuk;->A00:I

    int-to-long v0, v0

    move-wide/from16 v25, v0

    iget v0, v2, LX/0kuk;->A0A:I

    int-to-long v0, v0

    move-wide/from16 v23, v0

    iget-object v0, v3, LX/0nHK;->A09:LX/0kGo;

    iget v0, v0, LX/0kGo;->A00:I

    int-to-long v0, v0

    move-wide/from16 v21, v0

    iget v0, v4, LX/0a8W;->A01:I

    int-to-long v0, v0

    move-wide/from16 v19, v0

    iget v0, v4, LX/0a8W;->A00:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    iget v0, v2, LX/0kuk;->A01:I

    int-to-long v14, v0

    iget v0, v2, LX/0kuk;->A02:I

    int-to-long v12, v0

    iget v0, v2, LX/0kuk;->A05:I

    int-to-long v8, v0

    iget v0, v2, LX/0kuk;->A04:I

    int-to-long v6, v0

    iget-object v0, v2, LX/0kuk;->A0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    iget v2, v2, LX/0kuk;->A03:I

    int-to-long v4, v2

    iget-object v11, v3, LX/0nHK;->A06:LX/0mUn;

    if-eqz v11, :cond_3

    iget-object v10, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v10, :cond_3

    iget-object v2, v3, LX/0nHK;->A04:LX/06hv;

    invoke-virtual {v11, v2, v10}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v2

    iget-object v3, v2, LX/0ito;->A14:Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object/from16 v16, v3

    :cond_2
    iget-object v3, v2, LX/0ito;->A0t:Ljava/lang/Long;

    iget-object v2, v2, LX/0ito;->A0r:Ljava/lang/Long;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v65

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v65, v65, v2

    :cond_3
    move-wide/from16 v27, v4

    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    move-wide/from16 v33, v8

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v23

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-wide/from16 v51, v53

    move-wide/from16 v53, v21

    move-wide/from16 v55, v17

    move-wide/from16 v57, v19

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v74

    move-wide/from16 v17, v72

    move-wide/from16 v19, v25

    move-wide/from16 v21, v76

    move-wide/from16 v23, v14

    move-wide/from16 v25, v12

    invoke-static/range {v16 .. v71}, LX/0T6I;->A00(Ljava/lang/String;JJJJJJJJJJJJJJJJJJJJJJJJJJJZ)LX/0egG;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nHK;->A0O:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, p0, LX/0nHK;->A0I:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/0nHK;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0nHK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b23005c3f70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SponsoredContentController_NON_MAIN_THREAD_ACCESS"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "method"

    invoke-interface {v2, v0, p1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caller"

    invoke-interface {v2, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Ljava/util/List;
    .locals 2

    const-string v0, "getProjectedDataSourceWithSponsoredItemsInPool"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nHK;->A0Q:LX/0qfm;

    const-string v0, "getPageEndIndex"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->CbK()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qfm;->CmR(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    const/4 v3, 0x1

    const-string v0, "clearAdPoolForDebugOverlay"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A08:LX/0kuk;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0kuk;->A0D(ZLjava/lang/String;Z)V

    return-void
.end method

.method public final A05()V
    .locals 32

    const-string/jumbo v0, "onSurfaceDestroy"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x24ac7d38

    const-string v0, "SponsoredContentController.onSurfaceDestroy"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v8, 0x1

    :try_start_0
    iput-boolean v8, v3, LX/0nHK;->A0e:Z

    iget-object v1, v3, LX/0nHK;->A0N:LX/0qfh;

    new-instance v0, LX/0nIM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0plF;->ECf(LX/0pbM;)V

    iget-object v0, v3, LX/0nHK;->A02:LX/04gN;

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0nHK;->A06:LX/0mUn;

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0nHK;->A04:LX/06hv;

    invoke-virtual {v4, v0, v2}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v9

    iget-object v2, v3, LX/0nHK;->A0A:LX/0a8W;

    iget-object v0, v2, LX/0a8W;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0ito;->A0J:Ljava/lang/Integer;

    iget-object v0, v2, LX/0a8W;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0ito;->A0R:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, v3, LX/0nHK;->A00:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0ito;->A0u:Ljava/lang/Long;

    :cond_1
    iget-object v0, v3, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06bv;->A03(LX/06bj;)V

    :cond_2
    iget-object v0, v3, LX/0nHK;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pli;

    invoke-interface {v0}, LX/0pli;->Ec1()V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0nHK;->A08:LX/0kuk;

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    iput-object v0, v7, LX/0kuk;->A0Z:LX/0Q12;

    iget-object v0, v3, LX/0nHK;->A0a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, v3, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v5}, LX/0qfj;->deactivate()V

    iget-object v2, v3, LX/0nHK;->A0S:LX/0pkB;

    iget-object v0, v3, LX/0nHK;->A0U:LX/0plG;

    invoke-interface {v2, v0}, LX/0pkB;->Ft9(LX/0plG;)V

    iget-object v0, v3, LX/0nHK;->A0V:LX/0plG;

    invoke-interface {v2, v0}, LX/0pkB;->Ft9(LX/0plG;)V

    iget-object v0, v3, LX/0nHK;->A0W:LX/0plG;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/0pkB;->Ft9(LX/0plG;)V

    :cond_4
    iget-object v6, v3, LX/0nHK;->A0P:LX/0aLF;

    if-eqz v6, :cond_6

    iget-object v4, v3, LX/0nHK;->A0Z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pjz;

    invoke-interface {v0, v6}, LX/0pjz;->GfI(LX/0aLF;)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_6
    iget-object v2, v3, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v2, v3}, LX/0qfm;->FsQ(LX/0pmK;)V

    iget-object v0, v3, LX/0nHK;->A0J:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->FsN()V

    const/4 v4, 0x0

    iget-object v6, v3, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v0, v6, LX/0O8R;->A0D:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0nHK;->A05:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    :goto_2
    iget-object v13, v3, LX/0nHK;->A07:LX/0XmI;

    iget-object v0, v3, LX/0nHK;->A05:LX/0aPr;

    iget-object v9, v0, LX/0aPr;->A01:Ljava/util/Map;

    iget-object v12, v3, LX/0nHK;->A0L:LX/0qfc;

    iget-object v11, v3, LX/0nHK;->A0O:LX/0kvA;

    iget-object v10, v3, LX/0nHK;->A0I:LX/0poM;

    instance-of v0, v13, LX/0Wra;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v9

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-ne v9, v0, :cond_7

    goto/16 :goto_4

    :cond_8
    move-object/from16 v16, v4

    goto :goto_2

    :cond_9
    instance-of v0, v13, LX/0WrP;

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v8, v12, v11, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v10, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v12

    :cond_a
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v12, v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, LX/0kvA;->A0H()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    goto :goto_6

    :cond_c
    instance-of v0, v13, LX/0WrK;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v12, v11, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v9

    :goto_3
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v9, v0, :cond_e

    invoke-interface {v12}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v10

    invoke-interface {v12}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v9

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v10, v0, :cond_e

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-eq v9, v0, :cond_10

    sget-object v0, LX/0Y2N;->A03:LX/0Y2N;

    if-ne v9, v0, :cond_e

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v11}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v10

    invoke-virtual {v11}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v9

    sget-object v0, LX/0Y6k;->A05:LX/0Y6k;

    if-ne v10, v0, :cond_f

    sget-object v0, LX/0Y2N;->A04:LX/0Y2N;

    if-eq v9, v0, :cond_10

    sget-object v0, LX/0Y2N;->A03:LX/0Y2N;

    if-ne v9, v0, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v13, 0x0

    goto :goto_6

    :cond_10
    :goto_5
    const/4 v13, 0x1

    :goto_6
    const/4 v10, 0x0

    if-eqz v13, :cond_11

    iget-boolean v0, v6, LX/0O8R;->A0H:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    move-object v11, v9

    if-nez v12, :cond_15

    iget-object v0, v3, LX/0nHK;->A0G:LX/0Q9U;

    iget-boolean v0, v0, LX/0Q9U;->A04:Z

    if-nez v0, :cond_15

    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    move-object v11, v9

    :cond_14
    const-string v0, "clear_ads_pool_upon_destroy"

    invoke-virtual {v7, v10, v0, v10}, LX/0kuk;->A0D(ZLjava/lang/String;Z)V

    :cond_15
    iget-object v0, v3, LX/0nHK;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v12, :cond_17

    iget-object v0, v3, LX/0nHK;->A07:LX/0XmI;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0nHK;->A0L:LX/0qfc;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0nHK;->A0N:LX/0qfh;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/0nHK;->A0O:LX/0kvA;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0nHK;->A0Q:LX/0qfm;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0nHK;->A0K:LX/0qfj;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0nHK;->A05:LX/0aPr;

    iget-object v15, v0, LX/0aPr;->A01:Ljava/util/Map;

    iget-object v14, v3, LX/0nHK;->A0I:LX/0poM;

    iget-object v0, v3, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v13, v0, LX/0O8R;->A0N:Z

    iget v12, v0, LX/0O8R;->A00:I

    iget-boolean v11, v0, LX/0O8R;->A05:Z

    iget-object v10, v3, LX/0nHK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0nHK;->A0H:LX/0plE;

    iget-object v0, v3, LX/0nHK;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v28, v12

    move/from16 v29, v13

    move/from16 v30, v11

    move-object/from16 v17, v31

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v30}, LX/0XmI;->A01(Lcom/instagram/common/session/UserSession;LX/0plE;LX/0poM;LX/0qfj;LX/0qfc;LX/0qfh;LX/0kvA;LX/0qfm;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZ)LX/0M6S;

    move-result-object v9

    iget v0, v9, LX/0M6S;->A00:I

    iput v0, v7, LX/0kuk;->A06:I

    iget-object v11, v9, LX/0M6S;->A01:Ljava/util/Set;

    :cond_17
    if-eqz v16, :cond_1a

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ptO;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v7

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v7, v0, :cond_18

    new-instance v7, LX/0nGK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0nGK;->A02:LX/0ptO;

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    iput-object v0, v7, LX/0nGK;->A00:LX/0Y7N;

    const-string v0, "ad_session_changed"

    iput-object v0, v7, LX/0nGK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v7

    :cond_18
    invoke-virtual {v10, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    invoke-interface {v5, v10}, LX/0qfj;->Avj(Ljava/util/Map;)V

    :cond_1a
    iget-boolean v0, v6, LX/0O8R;->A0B:Z

    if-eqz v0, :cond_1c

    iget-object v5, v3, LX/0nHK;->A06:LX/0mUn;

    if-eqz v5, :cond_1c

    iget-object v0, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0, v4}, LX/0mUn;->A04(LX/03ut;LX/0poF;)V

    invoke-virtual {v5, v4, v0}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0ito;->A0n:Ljava/lang/Long;

    iget-object v10, v3, LX/0nHK;->A07:LX/0XmI;

    iget-object v9, v3, LX/0nHK;->A0L:LX/0qfc;

    iget-object v0, v3, LX/0nHK;->A05:LX/0aPr;

    iget-object v7, v0, LX/0aPr;->A01:Ljava/util/Map;

    iget-object v5, v3, LX/0nHK;->A0I:LX/0poM;

    iget-object v0, v3, LX/0nHK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v0, v5, v9, v7}, LX/0XmI;->A02(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0qfc;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    if-nez v0, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0ito;->A0C:Ljava/lang/Boolean;

    :cond_1c
    iget-object v0, v3, LX/0nHK;->A0D:LX/03vH;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/03vH;->A01()V

    :cond_1d
    iget-boolean v0, v6, LX/0O8R;->A0S:Z

    if-eqz v0, :cond_1e

    invoke-direct {v3}, LX/0nHK;->A00()LX/0egG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qfh;->EIp(LX/0poI;)V

    :cond_1e
    invoke-interface {v1}, LX/0plF;->Gf2()V

    iget-object v0, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v0, :cond_1f

    iget-object v8, v3, LX/0nHK;->A02:LX/04gN;

    if-eqz v8, :cond_1f

    sget-object v1, LX/02zZ;->A00:LX/02zZ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v0

    iget-object v7, v0, LX/0ito;->A0u:Ljava/lang/Long;

    iget-object v6, v0, LX/0ito;->A0J:Ljava/lang/Integer;

    iget-object v5, v0, LX/0ito;->A0R:Ljava/lang/Integer;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/02tZ;

    invoke-direct {v0, v8, v6, v5, v7}, LX/02tZ;-><init>(LX/04gN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1f
    iput-object v4, v3, LX/0nHK;->A02:LX/04gN;

    iget-object v5, v3, LX/0nHK;->A06:LX/0mUn;

    if-eqz v5, :cond_20

    iget-object v1, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v1, :cond_20

    iget-boolean v0, v3, LX/0nHK;->A0c:Z

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0nHK;->A04:LX/06hv;

    invoke-virtual {v5, v0, v1}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v0

    iput-object v4, v0, LX/0ito;->A0t:Ljava/lang/Long;

    :cond_20
    iget-object v0, v3, LX/0nHK;->A0A:LX/0a8W;

    iget-object v0, v0, LX/0a8W;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v3, LX/0nHK;->A06:LX/0mUn;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v4, v0}, LX/0mUn;->A02(LX/06hv;LX/03ut;)LX/0ito;

    move-result-object v4

    iget-object v0, v4, LX/0ito;->A1F:Ljava/lang/String;

    iput-object v0, v4, LX/0ito;->A14:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0ito;->A0r:Ljava/lang/Long;

    :cond_21
    invoke-interface {v2}, LX/0qfm;->FTn()V

    iget-object v2, v3, LX/0nHK;->A06:LX/0mUn;

    if-eqz v2, :cond_22

    iget-object v1, v3, LX/0nHK;->A0E:LX/03ut;

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0mUn;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0Q:Z

    if-eqz v0, :cond_22

    invoke-virtual {v2, v1}, LX/0mUn;->A03(LX/03ut;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x2827579

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x77bad8a6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_24
    throw v1
.end method

.method public final A06()V
    .locals 2

    const-string/jumbo v0, "onSurfacePaused"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nHK;->A08:LX/0kuk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kuk;->A11:Z

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->FTt()V

    return-void
.end method

.method public final A07()V
    .locals 3

    const-string/jumbo v0, "onSurfaceResumed"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->FU4()V

    iget-object v2, p0, LX/0nHK;->A08:LX/0kuk;

    iget-boolean v0, v2, LX/0kuk;->A0z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0kuk;->A11:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kuk;->A0z:Z

    iget-object v1, v2, LX/0kuk;->A0f:LX/0qfm;

    iget-object v0, v2, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qfm;->ERK(I)V

    :cond_0
    return-void
.end method

.method public final A08(II)V
    .locals 2

    const-string/jumbo v0, "onCurrentIndexChanged"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x49a80657

    const-string v0, "SponsoredContentController.onCurrentIndexChanged"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0, p1, p2}, LX/0qfj;->Eg9(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d4bc310

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d5d3181

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A09(IZ)V
    .locals 2

    const-string/jumbo v0, "onIndexEnteredViewport"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget v0, p0, LX/0nHK;->A0d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0nHK;->A0d:I

    if-nez p2, :cond_0

    iput p1, p0, LX/0nHK;->A0f:I

    iget-object v1, p0, LX/0nHK;->A0Q:LX/0qfm;

    iget v0, p0, LX/0nHK;->A0d:I

    invoke-interface {v1, v0}, LX/0qfm;->ERV(I)V

    :cond_0
    return-void
.end method

.method public final A0A(IZ)V
    .locals 2

    const-string/jumbo v0, "onPageEntered"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, LX/0nHK;->A0d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0nHK;->A0d:I

    :cond_0
    iget-object v1, p0, LX/0nHK;->A0Q:LX/0qfm;

    iget v0, p0, LX/0nHK;->A0d:I

    invoke-interface {v1, v0}, LX/0qfm;->ERk(I)V

    return-void
.end method

.method public final AZN()LX/0poI;
    .locals 1

    const-string v0, "capturePersistedPayload"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0nHK;->A00()LX/0egG;

    move-result-object v0

    return-object v0
.end method

.method public final AaD()V
    .locals 18

    const-string v0, "cleanupUnseenBackupAdsUponDelivery"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v8, v1, LX/0nHK;->A08:LX/0kuk;

    iget-object v0, v8, LX/0kuk;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v8, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v7}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v8, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v1, v2}, LX/0poM;->DrT(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, v8, LX/0kuk;->A0b:LX/0qfc;

    invoke-interface {v6}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v9

    iget-object v5, v8, LX/0kuk;->A0J:LX/0aPr;

    iget-object v0, v5, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-interface {v0}, LX/0ptO;->DzR()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v6, v0}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->DrT(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/0aPr;->A00(Ljava/lang/Object;)LX/0ptO;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v1, v0, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0ptO;->DzR()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    :goto_3
    iget-object v2, v7, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v7, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0poF;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v13}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0poF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v10, :cond_9

    iget-object v0, v7, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v10, v2}, LX/0phH;->FBC(II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    xor-int/lit8 v10, v13, 0x1

    invoke-interface/range {v16 .. v16}, LX/0ptO;->DzR()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "projected_invalid_item"

    invoke-interface {v6, v11, v0, v4}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    iget-object v0, v8, LX/0kuk;->A0f:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Fyc()V

    iget-object v2, v8, LX/0kuk;->A0a:LX/0qfj;

    sget-object v1, LX/0XzQ;->A04:LX/0XzQ;

    invoke-virtual {v7}, LX/0kvA;->A0H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v11, v12, v0}, LX/0qfj;->ENM(LX/0XzQ;Ljava/lang/Object;IZ)V

    :goto_7
    if-eqz v13, :cond_a

    if-eqz v9, :cond_4

    :cond_a
    iget-object v0, v8, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v11}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, -0x1

    iget-object v1, v8, LX/0kuk;->A0d:LX/0qfh;

    if-eqz v9, :cond_b

    move v2, v15

    :cond_b
    const-string v0, "backup_ad_cleanup"

    invoke-interface {v1, v0, v4, v2, v11}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c
    if-nez v9, :cond_d

    iget-object v1, v8, LX/0kuk;->A0W:LX/0plE;

    if-eqz v1, :cond_d

    const-string v0, "backup_ad_cleanup"

    invoke-interface {v1, v11, v0}, LX/0plE;->Eg5(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v8, LX/0kuk;->A0d:LX/0qfh;

    const-string v0, "cleanupUnseenBackupAdsUponDelivery: removedFromPool="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removedFromSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleanup_unseen_backup_ad"

    invoke-interface {v2, v3, v1, v0}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    const/4 v15, -0x1

    goto/16 :goto_3

    :cond_10
    return-void
.end method

.method public final B0b()Ljava/util/List;
    .locals 4

    const-string v0, "getAdIdsInPool"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0O:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, p0, LX/0nHK;->A0I:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final BWv()I
    .locals 1

    const-string v0, "getCurrentIndex"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget v0, p0, LX/0nHK;->A0d:I

    return v0
.end method

.method public final CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "getProjectedValidSponsoredContentInPool"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    move/from16 v6, p5

    move-object/from16 v4, p1

    if-eqz p5, :cond_a

    if-eqz p7, :cond_a

    iget-object v8, v5, LX/0nHK;->A09:LX/0kGo;

    iget v0, v5, LX/0nHK;->A0f:I

    move/from16 v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/0kGo;->A0A:LX/0qfc;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v9

    add-int/lit8 v7, v1, 0x1

    const/4 v14, 0x0

    if-gt v7, v9, :cond_9

    :goto_0
    move-object/from16 v0, v16

    invoke-interface {v0, v9}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0kGo;->A07:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/0kGo;->A02:LX/0aPr;

    invoke-virtual {v2, v10}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v12, LX/0j4l;

    invoke-direct {v12, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iput v9, v12, LX/0j4l;->A04:I

    iget-object v13, v8, LX/0kGo;->A0A:LX/0qfc;

    invoke-interface {v13, v9}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v0}, LX/0bKY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13, v11, v1, v0}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0kGo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kuk;

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v11}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0kuk;->A0y:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0kuk;->A0d:LX/0qfh;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v9, v11}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    :goto_2
    const/4 v14, 0x1

    :cond_1
    :goto_3
    iget-object v0, v8, LX/0kGo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v10}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    invoke-static {v0}, LX/0kuk;->A03(LX/0ptO;)V

    :cond_2
    if-eq v9, v7, :cond_8

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    iget-object v15, v8, LX/0kGo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104850029143eL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8108b1005332ebL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v13, v8, LX/0kGo;->A0C:LX/0qfh;

    const/4 v1, 0x0

    const-string/jumbo v0, "rti_eager_refresh"

    invoke-interface {v13, v0, v1, v9, v11}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez v14, :cond_0

    :cond_5
    iget-object v1, v8, LX/0kGo;->A0B:LX/0plq;

    sget-object v0, LX/0XmF;->A0I:LX/0XmF;

    invoke-interface {v1, v0, v12, v11}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SponsoredContentController_removeAdFromAcp"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v14, :cond_9

    iget-object v0, v8, LX/0kGo;->A0E:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Fyc()V

    :cond_9
    iget-object v2, v5, LX/0nHK;->A08:LX/0kuk;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {v5, v4}, LX/0nHK;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kuk;->A0B(Ljava/util/List;Ljava/util/Map;)V

    :cond_a
    iget-object v1, v5, LX/0nHK;->A0Q:LX/0qfm;

    move/from16 v3, p3

    move/from16 v2, p6

    move-object/from16 v0, v17

    invoke-interface {v1, v0, v3, v6, v2}, LX/0qfm;->CmT(Ljava/util/List;IZZ)LX/0P2R;

    move-result-object v3

    if-eqz p5, :cond_b

    if-eqz v3, :cond_b

    iget-object v2, v5, LX/0nHK;->A08:LX/0kuk;

    iget-object v1, v3, LX/0P2R;->A01:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-direct {v5, v4}, LX/0nHK;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0kuk;->A0B(Ljava/util/List;Ljava/util/Map;)V

    :cond_b
    return-object v3

    :cond_c
    iget-object v0, v3, LX/0P2R;->A02:Ljava/util/Map;

    goto :goto_4
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    const-string v0, "getReceivedContentIndices"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A05:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Dk8()Z
    .locals 5

    const-string v0, "hasInsertedUnseenAd"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v4, p0, LX/0nHK;->A08:LX/0kuk;

    iget-object v1, v4, LX/0kuk;->A0b:LX/0qfc;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0kuk;->A0J:LX/0aPr;

    iget-object v1, v4, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A03:LX/0Y7N;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final ERf(Ljava/lang/String;ZZI)V
    .locals 6

    const-string/jumbo v0, "notifyNewOrganicContentArrive"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    iget v4, p0, LX/0nHK;->A0d:I

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v1, p4

    invoke-interface/range {v0 .. v5}, LX/0qfm;->ERe(ILjava/lang/String;ZIZ)V

    return-void
.end method

.method public final ERn(LX/0Q9r;)V
    .locals 12

    const/4 v4, 0x1

    const-string/jumbo v0, "notifyRequestSent"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A08:LX/0kuk;

    iget v5, p0, LX/0nHK;->A0f:I

    iget-object v0, p0, LX/0nHK;->A0G:LX/0Q9U;

    iget v1, v0, LX/0Q9U;->A06:I

    iget v0, v2, LX/0kuk;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0kuk;->A00:I

    iget v0, v2, LX/0kuk;->A0A:I

    if-gez v0, :cond_0

    if-le v5, v1, :cond_0

    iput v5, v2, LX/0kuk;->A0A:I

    :cond_0
    iget-wide v0, v2, LX/0kuk;->A0F:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/0kuk;->A0F:J

    iget-object v0, v2, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0poF;

    invoke-interface {v10}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, LX/0poF;->Cu7()I

    move-result v7

    invoke-interface {v10}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v6

    invoke-interface {v10}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v5

    invoke-interface {v10}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Zyh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Zyh;->A03:LX/0poF;

    iput-object v9, v1, LX/0Zyh;->A05:Ljava/lang/Object;

    iput v7, v1, LX/0Zyh;->A00:I

    iput-object v6, v1, LX/0Zyh;->A01:LX/0Y6k;

    iput-object v5, v1, LX/0Zyh;->A02:LX/0Y2N;

    iput-object v0, v1, LX/0Zyh;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v1, 0x38

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v8, v0}, LX/0ezy;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/0Z5M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Z5M;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, v2, LX/0kuk;->A0N:LX/0Z5M;

    iget-object v0, v2, LX/0kuk;->A0Q:LX/0a8W;

    iget-object v0, v0, LX/0a8W;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p1, LX/0Q9r;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v1, p1, LX/0Q9r;->A0S:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0alH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    iget-object v0, v2, LX/0kuk;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ito;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ito;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_8

    :goto_1
    iget-object v1, p1, LX/0Q9r;->A0S:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0alH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0Q9r;->A0Y:Z

    if-nez v0, :cond_5

    const/4 v7, 0x0

    if-nez v6, :cond_7

    iget-object v1, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v5, v2, LX/0kuk;->A0O:LX/0kjZ;

    iget-object v0, v5, LX/0kjZ;->A09:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v7, v3}, LX/0kjZ;->A01(LX/0kjZ;Ljava/lang/String;ZZZ)I

    move-result v0

    if-le v1, v0, :cond_7

    iget-object v0, v2, LX/0kuk;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_2
    iget-object v5, v2, LX/0kuk;->A0P:LX/0YWo;

    iget-object v0, v2, LX/0kuk;->A0J:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v2, LX/0kuk;->A0l:Ljava/util/Set;

    iget-object v1, v2, LX/0kuk;->A0b:LX/0qfc;

    iget-object v2, v2, LX/0kuk;->A0X:LX/0poM;

    instance-of v0, v5, LX/0Wsi;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Wsi;

    invoke-static {v4, v3, v1, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Wsi;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0YWo;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v5, LX/0Wsi;->A00:Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v1, v2, LX/0kuk;->A0O:LX/0kjZ;

    iget-object v0, p1, LX/0Q9r;->A0M:Ljava/lang/String;

    invoke-static {v1, v0, v4, v6, v3}, LX/0kjZ;->A02(LX/0kjZ;Ljava/lang/String;ZZZ)Ljava/util/LinkedList;

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final Eg6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/0Q12;
    .locals 15

    const-string/jumbo v0, "onContentDeliveredAfterPoolReplacement"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nHK;->A08:LX/0kuk;

    iget-object v0, v1, LX/0kuk;->A0O:LX/0kjZ;

    invoke-virtual {v0}, LX/0kjZ;->A04()LX/0poF;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0kuk;->A0J:LX/0aPr;

    iget-object v3, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ptO;->C8J()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    cmp-long v0, v5, p3

    if-ltz v0, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    invoke-static {v1}, LX/0kuk;->A01(LX/0kuk;)Ljava/util/LinkedHashMap;

    move-result-object v12

    :try_start_0
    iget-object v4, v1, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v4}, LX/0kvA;->A0C()Ljava/util/LinkedList;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    iget-object v8, v1, LX/0kuk;->A0c:LX/0plq;

    iget-object v3, v1, LX/0kuk;->A0S:LX/0O8R;

    iget-object v10, v3, LX/0O8R;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0kuk;->A0f:LX/0qfm;

    iget-object v0, v1, LX/0kuk;->A0O:LX/0kjZ;

    invoke-virtual {v0, v2}, LX/0kjZ;->A06(LX/0poF;)Ljava/util/Set;

    move-result-object v13

    iget-boolean v0, v3, LX/0O8R;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0kuk;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v0, v1, LX/0kuk;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v14, 0x1

    if-gt v3, v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    invoke-interface/range {v8 .. v14}, LX/0plq;->Flu(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;Z)LX/0aOI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/0kvA;->A0E()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, v5, LX/0aOI;->A01:Ljava/util/Collection;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v11, 0x0

    iget-object v0, v1, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0A()Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0kuk;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ito;

    if-eqz v2, :cond_6

    const-string v0, "no_valid_refresh_item_delivered"

    iput-object v0, v2, LX/0ito;->A15:Ljava/lang/String;

    :cond_6
    const/4 v6, 0x0

    iput-boolean v6, v1, LX/0kuk;->A10:Z

    iget-object v0, v1, LX/0kuk;->A0n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0kuk;->A09()V

    if-nez v11, :cond_7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iget-object v1, v5, LX/0aOI;->A00:Ljava/util/Collection;

    new-instance v0, LX/0Q12;

    invoke-direct {v0, v2, v1, v6, v6}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    return-object v0

    :cond_7
    iget-object v2, v5, LX/0aOI;->A01:Ljava/util/Collection;

    iget-object v0, v5, LX/0aOI;->A00:Ljava/util/Collection;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v3}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    invoke-static {v1, v2, v0}, LX/0kuk;->A02(LX/0kuk;LX/0ptO;LX/0ptO;)V

    goto :goto_2

    :cond_9
    iget-object v2, v5, LX/0aOI;->A01:Ljava/util/Collection;

    goto :goto_1

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v3, v4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v4}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v4}, LX/0poM;->E6y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/0kuk;->A0O:LX/0kjZ;

    invoke-virtual {v0, v2}, LX/0kjZ;->A08(LX/0poF;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_c
    const/4 v11, 0x1

    iget-object v0, v5, LX/0aOI;->A00:Ljava/util/Collection;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v8, v1, LX/0kuk;->A0e:LX/0kvA;

    iget-object v7, v8, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v8, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poF;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v3}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0poF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kuk;->A0X:LX/0poM;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v3, v4, :cond_6

    iget-object v0, v8, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v4, v3}, LX/0phH;->FBC(II)V

    goto :goto_6

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v4}, LX/0kvA;->A0E()V

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0A()Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0kuk;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ito;

    if-eqz v1, :cond_12

    const-string v0, "no_valid_refresh_item_delivered"

    iput-object v0, v1, LX/0ito;->A15:Ljava/lang/String;

    :cond_12
    throw v2
.end method

.method public final Eg7()LX/0Q12;
    .locals 4

    const-string/jumbo v0, "onContentDeliveredExternally"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v3, p0, LX/0nHK;->A08:LX/0kuk;

    iget-object v2, v3, LX/0kuk;->A0O:LX/0kjZ;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0kjZ;->A05(ZZ)Ljava/util/List;

    iput-boolean v0, v3, LX/0kuk;->A10:Z

    iget-object v0, v3, LX/0kuk;->A0n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, LX/0kuk;->A09()V

    iget-object v0, v3, LX/0kuk;->A0Z:LX/0Q12;

    return-object v0
.end method

.method public final Eg8(Z)LX/0Q12;
    .locals 3

    const-string/jumbo v0, "onContentDeliveredWithPoolKept"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nHK;->A08:LX/0kuk;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0kuk;->A10:Z

    iget-object v0, v1, LX/0kuk;->A0n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0kuk;->A09()V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Q12;

    invoke-direct {v0, v1, v1, p1, v2}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    return-object v0
.end method

.method public final EgB(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "onContentSeen"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A0A:LX/0a8W;

    iget-object v7, v2, LX/0a8W;->A07:LX/0poM;

    invoke-interface {v7, p1}, LX/0poM;->C3J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, p1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0a8W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b23000f3f40L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, p1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v7, p1}, LX/0poM;->C3K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0a8W;->A03:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v4

    :cond_1
    iget-object v3, v2, LX/0a8W;->A0A:LX/0qfh;

    iget-object v5, v2, LX/0a8W;->A0E:Ljava/util/Set;

    iget-object v0, v2, LX/0a8W;->A0B:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A05()I

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0R6q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0R6q;->A04:Ljava/util/Set;

    iput-object v6, v1, LX/0R6q;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0R6q;->A01:LX/0ptO;

    iput v0, v1, LX/0R6q;->A00:I

    iput-object p1, v1, LX/0R6q;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0plF;->ECf(LX/0pbM;)V

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, p1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0a8W;->A0C:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0a8W;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0a8W;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ito;

    if-eqz v6, :cond_2

    iget-object v0, v2, LX/0a8W;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81070300152626L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v6, LX/0ito;->A0m:Ljava/lang/Long;

    iget-object v5, v6, LX/0ito;->A1H:LX/0oaa;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v5, "globalAdImpressionTimestamp"

    invoke-interface {v6, v5, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    :cond_2
    invoke-interface {v7, p1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0a8W;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    invoke-interface {v4, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0ptO;->GNt(J)V

    invoke-interface {v4}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jxP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0qfh;->EG6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0ptO;->C8E()I

    move-result v0

    iput v0, v2, LX/0a8W;->A01:I

    iget-object v1, v2, LX/0a8W;->A05:LX/0O8R;

    iget-boolean v0, v1, LX/0O8R;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0O8R;->A0M:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0a8W;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final EgE(Ljava/lang/Object;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "onContentVpvdSeen"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A0A:LX/0a8W;

    iget-object v0, v2, LX/0a8W;->A04:LX/0mUn;

    iget-object v1, v2, LX/0a8W;->A06:LX/03ut;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0a8W;->A07:LX/0poM;

    iget-object v6, v2, LX/0a8W;->A0A:LX/0qfh;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0mUn;->A01:LX/04rp;

    if-eqz v4, :cond_0

    invoke-interface {v5, p1}, LX/0poM;->Dzq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04rp;->A04:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/01V0;

    invoke-direct/range {v2 .. v8}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/04rp;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Equ(LX/0Q9r;)V
    .locals 3

    const-string/jumbo v0, "onFetchSponsoredContent"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A0N:LX/0qfh;

    iget-object v0, p0, LX/0nHK;->A0O:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0nHK;->A05:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0pnX;->ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V

    return-void
.end method

.method public final EuS(LX/0Y6k;LX/0Y2N;Ljava/util/List;IZ)LX/0Q12;
    .locals 10

    const-string/jumbo v0, "onHeadloadRefreshDelivered"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A08:LX/0kuk;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v9}, LX/0kuk;->A08(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final Euk(LX/0j4l;)V
    .locals 6

    const-string/jumbo v0, "onHighestPositionPushUp"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v5, p0, LX/0nHK;->A09:LX/0kGo;

    iget-object v1, p1, LX/0j4l;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/0kGo;->A0M:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0kGo;->A0A:LX/0qfc;

    const/4 v3, 0x1

    iget-object v2, p1, LX/0j4l;->A0J:Ljava/lang/Integer;

    const-string v0, "injection_orchestrator_highest_position_push_up_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uninjection_reason"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0qfc;->Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0, p1}, LX/0kGo;->A02(LX/0kGo;LX/0poF;LX/0j4l;)Z

    iput-boolean v3, v5, LX/0kGo;->A0M:Z

    iget-object v0, v5, LX/0kGo;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EwD(Ljava/lang/Integer;)V
    .locals 1

    const-string/jumbo v0, "onInjectionOpportunity"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A09:LX/0kGo;

    iget-object v0, v0, LX/0kGo;->A06:LX/0plB;

    invoke-interface {v0, p1}, LX/0plB;->Dnd(Ljava/lang/Integer;)V

    return-void
.end method

.method public final EwE(LX/0j4l;)Z
    .locals 20

    const/4 v2, 0x0

    const-string/jumbo v0, "onInjectionRuleStatusUpdated"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v6, v1, LX/0nHK;->A09:LX/0kGo;

    iget-object v7, v6, LX/0kGo;->A05:LX/0O8R;

    iget-object v0, v7, LX/0O8R;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    iput-object v0, v3, LX/0j4l;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0j4l;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, -0x1

    const/16 v19, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v19

    :pswitch_1
    iget-object v5, v6, LX/0kGo;->A0A:LX/0qfc;

    iget-object v4, v3, LX/0j4l;->A0D:LX/0Z5k;

    iget-object v2, v3, LX/0j4l;->A0J:Ljava/lang/Integer;

    const-string v0, "injection_orchestrator_position_passed_with_insertion_but_not_impression_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uninjection_reason"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0qfc;->Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0kGo;->A0B:LX/0plq;

    sget-object v0, LX/0XmF;->A02:LX/0XmF;

    invoke-interface {v1, v0, v3, v2}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kGo;->A02:LX/0aPr;

    invoke-virtual {v0, v2}, LX/0aPr;->A00(Ljava/lang/Object;)LX/0ptO;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {v1, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    const-string v0, "AD_POSITION_IS_PASSED"

    invoke-interface {v1, v0}, LX/0ptO;->GCq(Ljava/lang/String;)V

    return v19

    :pswitch_2
    iget-object v8, v6, LX/0kGo;->A03:LX/0ckX;

    iget-object v7, v3, LX/0j4l;->A0E:LX/0ciV;

    if-eqz v7, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, LX/0ciV;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, LX/0ckX;->A05:LX/0qfc;

    invoke-interface {v0, v4}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "SponsoredContentController_X_SURFACE_SEEN_STATE_COLLIDING"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0ciV;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0ciV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0ciV;->A03:Ljava/lang/String;

    const-string/jumbo v0, "on_consumption"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v1, v7, LX/0ciV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_5
    const/16 v18, 0x1

    :goto_1
    const-string v9, "Required value was null."

    if-eqz v18, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, -0x1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v11, v5, :cond_7

    if-le v11, v0, :cond_6

    :cond_7
    move v11, v0

    goto :goto_2

    :cond_8
    const/16 v18, 0x0

    goto :goto_1

    :cond_9
    iget-object v10, v8, LX/0ckX;->A05:LX/0qfc;

    invoke-interface {v10}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_3
    if-ge v11, v6, :cond_c

    invoke-interface {v10, v11}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0ckX;->A03:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v10, v7, LX/0ciV;->A06:Z

    const-string v17, ""

    const-string v6, "cross_surface_duplicate_ad"

    if-nez v10, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v15, v8, LX/0ckX;->A05:LX/0qfc;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    invoke-interface {v15, v1, v13, v0}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ciV;->A02:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    :cond_e
    invoke-static {v8, v3, v1, v0, v13}, LX/0ckX;->A00(LX/0ckX;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0ckX;->A00:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A00(Ljava/lang/Object;)LX/0ptO;

    move-result-object v1

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {v1, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    invoke-interface {v1, v6}, LX/0ptO;->GCq(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v8, LX/0ckX;->A05:LX/0qfc;

    invoke-interface {v9}, LX/0qfc;->Gfr()V

    iget-object v1, v7, LX/0ciV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :cond_10
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v7, LX/0ciV;->A00:I

    invoke-interface {v9, v11, v1, v0}, LX/0qfc;->Fml(Ljava/util/List;Ljava/util/List;I)V

    :cond_11
    iget-object v9, v7, LX/0ciV;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    if-nez v10, :cond_1a

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v13, v8, LX/0ckX;->A09:LX/0kvA;

    iget-object v12, v13, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v13, LX/0kvA;->A0G:Z

    if-eqz v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poF;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ckX;->A03:LX/0poM;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0poF;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0ckX;->A03:LX/0poM;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v11, :cond_16

    iget-object v0, v13, LX/0kvA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phH;

    invoke-interface {v0, v11, v2}, LX/0phH;->FBC(II)V

    goto :goto_7

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0ciV;->A02:Ljava/lang/String;

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    :cond_17
    invoke-static {v8, v3, v1, v0, v5}, LX/0ckX;->A00(LX/0ckX;LX/0j4l;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_8

    :cond_18
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0ckX;->A00:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A01(Ljava/lang/String;)LX/0ptO;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0Y7N;->A04:LX/0Y7N;

    invoke-interface {v1, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    invoke-interface {v1, v6}, LX/0ptO;->GCq(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    if-eqz v18, :cond_0

    iget-object v1, v8, LX/0ckX;->A04:LX/0qfj;

    iget v0, v7, LX/0ciV;->A00:I

    invoke-interface {v1, v0, v4}, LX/0qfj;->ENL(II)V

    return v19

    :pswitch_3
    iget-object v0, v3, LX/0j4l;->A0D:LX/0Z5k;

    iget-object v4, v6, LX/0kGo;->A0D:LX/0kvA;

    if-nez v0, :cond_1b

    invoke-virtual {v4}, LX/0kvA;->A08()LX/0poF;

    move-result-object v1

    :goto_a
    iget-object v8, v6, LX/0kGo;->A0C:LX/0qfh;

    invoke-virtual {v4}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0qfh;->EG7(LX/0poF;Ljava/lang/Iterable;)V

    invoke-static {v6, v1, v3}, LX/0kGo;->A01(LX/0kGo;LX/0poF;LX/0j4l;)V

    iget-object v0, v6, LX/0kGo;->A08:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v8

    iget-object v0, v6, LX/0kGo;->A07:LX/0poM;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/04jQ;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/04jQ;->A00()V

    iget-object v2, v6, LX/0kGo;->A09:LX/0qfj;

    invoke-virtual {v4}, LX/0kvA;->A05()I

    move-result v0

    invoke-interface {v2, v0}, LX/0qfj;->FWi(I)V

    iget-boolean v0, v7, LX/0O8R;->A07:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0XzQ;->A04:LX/0XzQ;

    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v3, v5, v0}, LX/0qfj;->ENM(LX/0XzQ;Ljava/lang/Object;IZ)V

    return v19

    :cond_1b
    invoke-static {v0, v4}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0kvA;->A0D()V

    goto :goto_a

    :pswitch_4
    iget-object v0, v6, LX/0kGo;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0j4l;->A0D:LX/0Z5k;

    iget-object v4, v6, LX/0kGo;->A0D:LX/0kvA;

    if-nez v0, :cond_1c

    invoke-virtual {v4}, LX/0kvA;->A08()LX/0poF;

    move-result-object v1

    :goto_b
    iget-object v2, v6, LX/0kGo;->A0C:LX/0qfh;

    invoke-virtual {v4}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0qfh;->EG7(LX/0poF;Ljava/lang/Iterable;)V

    invoke-static {v6, v1, v3}, LX/0kGo;->A02(LX/0kGo;LX/0poF;LX/0j4l;)Z

    move-result v12

    iget-object v3, v6, LX/0kGo;->A09:LX/0qfj;

    invoke-virtual {v4}, LX/0kvA;->A05()I

    move-result v0

    invoke-interface {v3, v0}, LX/0qfj;->FWi(I)V

    iget-boolean v0, v7, LX/0O8R;->A07:Z

    if-eqz v0, :cond_22

    if-eqz v12, :cond_22

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0XzQ;->A03:LX/0XzQ;

    invoke-virtual {v4}, LX/0kvA;->A0H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v2, v5, v0}, LX/0qfj;->ENM(LX/0XzQ;Ljava/lang/Object;IZ)V

    return v12

    :cond_1c
    invoke-static {v0, v4}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0kvA;->A0D()V

    goto :goto_b

    :cond_1d
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, v3, LX/0j4l;->A0D:LX/0Z5k;

    iget-object v8, v6, LX/0kGo;->A0D:LX/0kvA;

    if-nez v0, :cond_21

    invoke-virtual {v8}, LX/0kvA;->A08()LX/0poF;

    move-result-object v1

    :goto_c
    iget-object v7, v6, LX/0kGo;->A0C:LX/0qfh;

    invoke-virtual {v8}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0qfh;->EG7(LX/0poF;Ljava/lang/Iterable;)V

    iget-object v10, v6, LX/0kGo;->A0A:LX/0qfc;

    const/4 v5, 0x0

    invoke-interface {v10, v5}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v11

    invoke-static {v6, v1, v3}, LX/0kGo;->A02(LX/0kGo;LX/0poF;LX/0j4l;)Z

    move-result v12

    iget-object v4, v6, LX/0kGo;->A09:LX/0qfj;

    invoke-virtual {v8}, LX/0kvA;->A05()I

    move-result v0

    invoke-interface {v4, v0}, LX/0qfj;->FWi(I)V

    if-eqz v12, :cond_22

    iget-boolean v0, v3, LX/0j4l;->A0X:Z

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_1f

    invoke-interface {v11}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v9

    iget v8, v3, LX/0j4l;->A04:I

    iget-object v4, v3, LX/0j4l;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    const-string/jumbo v0, "remove_for_reinsertion"

    invoke-interface {v7, v0, v4, v8, v9}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, v11}, LX/0kGo;->A00(LX/0kGo;LX/0poF;)V

    :cond_1f
    iget v0, v3, LX/0j4l;->A04:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v10, v0}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/0kGo;->A07:LX/0poM;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "replaced_by_ad_id"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v10, v4, v9, v0}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v3, LX/0j4l;->A0X:Z

    if-nez v0, :cond_22

    invoke-interface {v8, v4}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0kGo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b1005332ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v3, LX/0j4l;->A04:I

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "replaced_slot"

    invoke-interface {v7, v0, v5, v1, v4}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_20
    iget-object v1, v6, LX/0kGo;->A0B:LX/0plq;

    sget-object v0, LX/0XmF;->A0G:LX/0XmF;

    invoke-interface {v1, v0, v3, v4}, LX/0plq;->Awk(LX/0XmF;LX/0j4l;Ljava/lang/Object;)V

    return v12

    :cond_21
    invoke-static {v0, v8}, LX/0kvA;->A01(LX/0Z5k;LX/0kvA;)LX/0poF;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v8, LX/0kvA;->A0A:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0kvA;->A0D()V

    goto/16 :goto_c

    :cond_22
    return v12

    :cond_23
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v1, v6, LX/0kGo;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v6, LX/0kGo;->A0A:LX/0qfc;

    iget v7, v3, LX/0j4l;->A08:I

    iget v0, v3, LX/0j4l;->A04:I

    sub-int v8, v7, v0

    iget v9, v3, LX/0j4l;->A02:I

    iget-object v0, v3, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v3, LX/0j4l;->A0R:Ljava/lang/String;

    iget v10, v3, LX/0j4l;->A07:I

    invoke-interface/range {v4 .. v10}, LX/0qfc;->Fmm(Ljava/lang/String;Ljava/util/List;IIII)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v19

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final FBq(LX/0pbI;)V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v0, "onPrefetchChunkDelivered"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0nHK;->A0c:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0nHK;->A0e:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0nHK;->A08:LX/0kuk;

    iget-boolean v0, v5, LX/0kuk;->A10:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0nHG;->A00:LX/0nHG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0kuk;->A0O:LX/0kjZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0kjZ;->A05(ZZ)Ljava/util/List;

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0kuk;->A10:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0kuk;->A0e:LX/0kvA;

    invoke-virtual {v0}, LX/0kvA;->A0B()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0kuk;->A0n:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0kuk;->A0Y:LX/0pnw;

    invoke-interface {v0, v1}, LX/0pnw;->AOA(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kuk;->A0J:LX/0aPr;

    invoke-virtual {v0, v1}, LX/0aPr;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3, v4}, LX/0kuk;->A0A(Ljava/util/Collection;Z)V

    :cond_3
    return-void
.end method

.method public final FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 10

    const/4 v8, 0x0

    move-object v5, p5

    invoke-static {p5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "onSponsoredContentDelivered"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A08:LX/0kuk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0kuk;->A08(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 10

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "onSponsoredContentDelivered"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A08:LX/0kuk;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, LX/0kuk;->A08(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final FPf(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 10

    const/4 v8, 0x0

    const-string/jumbo v0, "onSponsoredContentDeliveredWithRequestContext"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A08:LX/0kuk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0kuk;->A08(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 10

    const-string/jumbo v0, "onSponsoredContentDeliveredWithRequestContext"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A08:LX/0kuk;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, LX/0kuk;->A08(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final FTw(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "onSurfaceRankingSessionStarted"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->FTw(Ljava/lang/String;)V

    return-void
.end method

.method public final FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V
    .locals 9

    const-string/jumbo v0, "onSurfaceReset"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v2, p2}, LX/0qfm;->Fph(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0nHK;->A0N:LX/0qfh;

    invoke-direct {p0}, LX/0nHK;->A00()LX/0egG;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qfh;->FU0(LX/0poI;)V

    iget-object v7, p0, LX/0nHK;->A08:LX/0kuk;

    const/4 v4, -0x1

    iput v4, v7, LX/0kuk;->A06:I

    const/4 v6, 0x0

    iput v6, v7, LX/0kuk;->A00:I

    iput v4, v7, LX/0kuk;->A0A:I

    iput v6, v7, LX/0kuk;->A08:I

    iput v6, v7, LX/0kuk;->A07:I

    iput v6, v7, LX/0kuk;->A0C:I

    iget-object v0, v7, LX/0kuk;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    iput-object v0, v7, LX/0kuk;->A0Z:LX/0Q12;

    iput-boolean v6, v7, LX/0kuk;->A11:Z

    iput-boolean v6, v7, LX/0kuk;->A0z:Z

    const/4 v8, 0x0

    iput-object v8, v7, LX/0kuk;->A0N:LX/0Z5M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0kuk;->A0h:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0kuk;->A0D:J

    iput-wide v0, v7, LX/0kuk;->A0G:J

    iput v6, v7, LX/0kuk;->A01:I

    iput v6, v7, LX/0kuk;->A02:I

    iput v6, v7, LX/0kuk;->A05:I

    iput v6, v7, LX/0kuk;->A04:I

    iput v6, v7, LX/0kuk;->A03:I

    iget-object v5, v7, LX/0kuk;->A0o:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iput-object v8, v7, LX/0kuk;->A0M:LX/0ZNb;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iput-object v5, v7, LX/0kuk;->A0k:Ljava/util/List;

    iput-wide v0, v7, LX/0kuk;->A0E:J

    iput-object v8, v7, LX/0kuk;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/0nHK;->A09:LX/0kGo;

    iput v4, v0, LX/0kGo;->A00:I

    iput-boolean v6, v0, LX/0kGo;->A0M:Z

    iget-object v1, p0, LX/0nHK;->A0A:LX/0a8W;

    iget-object v0, v1, LX/0a8W;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0a8W;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput v4, v1, LX/0a8W;->A01:I

    iput v4, v1, LX/0a8W;->A00:I

    iget-object v5, p0, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v0, v5, LX/0O8R;->A0T:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0O8R;->A0P:Z

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nHK;->A0L:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->FTz()V

    iget-object v0, p0, LX/0nHK;->A05:LX/0aPr;

    iget-object v0, v0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v5, LX/0O8R;->A0P:Z

    if-nez v0, :cond_6

    if-nez p4, :cond_6

    invoke-virtual {v7}, LX/0kuk;->A09()V

    :cond_1
    :goto_0
    if-nez p2, :cond_5

    iget-boolean v0, v5, LX/0O8R;->A0J:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, LX/0nHK;->A0d:I

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    iput v4, p0, LX/0nHK;->A0f:I

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nHK;->A0X:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0qfh;->G6g(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->FTz()V

    :cond_4
    invoke-interface {v2, p1}, LX/0qfm;->FU1(LX/0XuP;)V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const-string v0, "clear_ads_pool_upon_ptr"

    invoke-virtual {v7, v6, v0, p4}, LX/0kuk;->A0D(ZLjava/lang/String;Z)V

    iget-object v0, p0, LX/0nHK;->A0J:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v1

    iget-object v0, v1, LX/04jQ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, LX/04jQ;->A00()V

    goto :goto_0
.end method

.method public final FiQ()Ljava/lang/Object;
    .locals 2

    const-string/jumbo v0, "peekTopPoolModel"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nHK;->A0O:LX/0kvA;

    invoke-virtual {v1}, LX/0kvA;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 8

    const v0, 0x34e693e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const-string/jumbo v0, "onAppBackgrounded"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->onAppBackgrounded()V

    iget-object v0, p0, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0nHK;->A06:LX/0mUn;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0nHK;->A0E:LX/03ut;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0nHK;->A07:LX/0XmI;

    iget-object v3, p0, LX/0nHK;->A0L:LX/0qfc;

    iget-object v0, p0, LX/0nHK;->A05:LX/0aPr;

    iget-object v2, v0, LX/0aPr;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0nHK;->A0I:LX/0poM;

    iget-object v0, p0, LX/0nHK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0XmI;->A02(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0qfc;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0mUn;->A04(LX/03ut;LX/0poF;)V

    :cond_0
    const v0, -0x228f8456

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x63c1ecf4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const-string/jumbo v0, "onAppForegrounded"

    invoke-static {p0, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->onAppForegrounded()V

    const v0, 0x14aa70f5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
