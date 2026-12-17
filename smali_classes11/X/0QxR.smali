.class public final LX/0QxR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/14dz;

.field public static final A06:LX/14dz;


# instance fields
.field public A00:LX/00hT;

.field public A01:LX/0QBk;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8d

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QxR;->A06:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0len;

    invoke-direct {v0, v1}, LX/0len;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QxR;->A05:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0QxR;LX/0LQC;Ljava/lang/String;)V
    .locals 10

    instance-of v0, p1, LX/0INc;

    const-string v2, "reason"

    const-string v5, "result"

    const-string v4, "template"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0QxR;->A00:LX/00hT;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v1

    const-string v0, "logview_group_by"

    invoke-virtual {v1, v0, v4}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p1

    check-cast v8, LX/0INc;

    instance-of v7, v8, LX/0INa;

    if-eqz v7, :cond_2

    move-object p0, v8

    check-cast p0, LX/0INa;

    iget-object v3, p0, LX/0INa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v9, "/"

    invoke-static {v3, v9, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    const/16 v3, 0x24

    new-instance v0, LX/0osM;

    invoke-direct {v0, v3}, LX/0osM;-><init>(I)V

    invoke-static {v9, v6, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/0INa;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "|"

    invoke-static {v0, v6, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v1, v4, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Result.Processed.NoMatch"

    invoke-virtual {v1, v5, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    check-cast p1, LX/0INa;

    iget-object v3, p1, LX/0INa;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0INa;->A01:Ljava/lang/String;

    const-string v0, "No match for operation: op="

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " path="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v4, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, LX/00hU;->A00()V

    return-void

    :cond_1
    instance-of v0, v8, LX/0INO;

    if-eqz v0, :cond_7

    check-cast p1, LX/0INO;

    iget-object v4, p1, LX/0INO;->A00:Ljava/lang/String;

    const-string v0, "No match for delta: gqlType="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/0INO;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0INO;

    iget-object v0, v0, LX/0INO;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "gqlType unknown"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0INe;

    const-string v3, "category"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0QxR;->A00:LX/00hT;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v1

    const-string v0, "Result.Processed.Failure"

    invoke-virtual {v1, v5, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {v1, v4, p2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast p1, LX/0INe;

    iget-object v0, p1, LX/0INe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0INe;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0INe;->A00:Ljava/lang/Exception;

    :goto_3
    invoke-virtual {v1, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/0INK;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0QxR;->A00:LX/00hT;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v1

    const-string v0, "Result.Dropped.Failure"

    invoke-virtual {v1, v5, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-virtual {v1, v4, p2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    check-cast p1, LX/0INK;

    iget-object v0, p1, LX/0INK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0INK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0INK;->A00:Ljava/lang/Exception;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final A01(LX/0oaP;LX/0RYh;LX/0oaV;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 14

    const/4 v13, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QxR;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0naS;

    iget-object v0, v7, LX/0RYh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/realtimeclient/EventRouter;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_0

    if-nez p7, :cond_1

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0QxR;->A01:LX/0QBk;

    invoke-virtual {v0}, LX/0QBk;->A00()Ljava/util/List;

    move-result-object v8

    move-object v6, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-interface/range {v5 .. v13}, LX/0naS;->Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v2

    instance-of v0, v2, LX/0INu;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p0, v2, v1}, LX/0QxR;->A00(LX/0QxR;LX/0LQC;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v7, LX/0RYh;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0RYh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0INa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0INa;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0INa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/0IN1;->A00:LX/0IN1;

    return-object v2
.end method
