.class public final LX/0lnn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lnn;->$t:I

    iput-object p1, p0, LX/0lnn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0lnn;)V
    .locals 5

    check-cast p0, LX/0QCi;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0lnn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0dNA;->A0e:LX/0dNA;

    iget-object v2, p0, LX/0QCi;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0QCi;->A07:Ljava/lang/String;

    new-instance v0, LX/0Czf;

    invoke-direct {v0, v4}, LX/0Czf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v0, v2, v1}, LX/0DkW;->A00(LX/0dNA;LX/0Czf;Ljava/lang/String;Ljava/lang/String;)LX/09YJ;

    move-result-object v1

    sget-object v0, LX/09YJ;->A02:LX/09YJ;

    if-ne v1, v0, :cond_0

    const-string v1, "MAISA inbox click logging failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v1, v3, LX/0lnn;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v15, v3}, LX/0lnn;->A00(Ljava/lang/Object;LX/0lnn;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15, v3}, LX/0lnn;->A00(Ljava/lang/Object;LX/0lnn;)V

    goto :goto_0

    :cond_2
    check-cast v15, LX/0CVj;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0CVj;->A00:LX/0CJw;

    iget-object v2, v15, LX/0CVj;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0NIa;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v6, :cond_6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/0MtW;->A00:LX/0MtW;

    iget-object v0, v3, LX/0lnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWP;

    iget-object v5, v0, LX/0MWP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v6, v7, v12}, LX/0MtW;->A02(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v15, LX/0CVj;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v13, "Link is nil"

    :goto_1
    invoke-static {v7}, LX/0QSa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0QSa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xe9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "view_link"

    sget-object v14, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v5 .. v14}, LX/0MtW;->A00(Lcom/instagram/common/session/UserSession;LX/0CJw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v13, "Shim link is nil"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {v17 .. v17}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    const-string v13, "Create URL failed"

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0lnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWP;

    iget-object v5, v0, LX/0MWP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gwj;->A07:LX/0Gwj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0MWP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "reels_cta"

    const-string v1, "view_media"

    new-instance v6, LX/04LR;

    invoke-direct {v6, v2, v4, v1, v3}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v15, LX/0CVj;->A04:Ljava/lang/String;

    iget-object v11, v15, LX/0CVj;->A05:Ljava/lang/String;

    iget-object v7, v15, LX/0CVj;->A01:Ljava/lang/Long;

    const/4 v12, 0x0

    const-string v8, "view_link"

    const-string v10, "link"

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v14}, LX/0AHN;->A02(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v14, v0, LX/0MWP;->A00:Landroid/app/Activity;

    iget-object v4, v15, LX/0CVj;->A03:Ljava/lang/String;

    sget-object v16, LX/0Gxb;->A1P:LX/0Gxb;

    iget-object v0, v0, LX/0MWP;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v15, LX/0CVj;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0Jib;->A00(Lcom/instagram/common/session/UserSession;)LX/0A9L;

    move-result-object v0

    iget-object v0, v0, LX/0A9L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9900064865L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    move-object v15, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v21}, LX/0NbF;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    check-cast v15, LX/0MVF;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcP;

    iget-object v3, v0, LX/0UcP;->A03:LX/0MIW;

    iget-object v1, v15, LX/0MVF;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v15, LX/0MVF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0MIW;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v3, LX/0MIW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "support_history"

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    iget-object v3, v3, LX/0MIW;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v8, LX/0bNh;->A0D:LX/0bNh;

    const-string v0, "thread_count"

    iget v6, v15, LX/0MVF;->A01:I

    invoke-static {v0, v6}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const-string v1, "request_count"

    iget v0, v15, LX/0MVF;->A00:I

    invoke-static {v1, v0}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string v1, "cap_hit"

    iget-boolean v0, v15, LX/0MVF;->A03:Z

    invoke-static {v1, v0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v8, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YJ;

    sget-object v2, LX/09YJ;->A02:LX/09YJ;

    if-ne v0, v2, :cond_9

    const-string v1, "MAISA history display logging failed"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-nez v6, :cond_0

    sget-object v0, LX/0bNh;->A0C:LX/0bNh;

    invoke-interface {v3, v0, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YJ;

    if-ne v0, v2, :cond_0

    const-string v1, "MAISA history display logging failed"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_b

    const-string v0, "MAISA history display logging failed"

    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    check-cast v15, LX/0Czf;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v17, LX/0bNh;->A0G:LX/0bNh;

    iget-object v0, v3, LX/0lnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DBl;

    iget-object v4, v5, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v3, v5, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dDc;

    iget-object v2, v0, LX/0dDc;->A00:LX/0dNA;

    iget-object v1, v0, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0DBl;->A02:Ljava/util/Map;

    sget-object v18, LX/0N7d;->A02:LX/0N7d;

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v23}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :cond_b
    throw v1
.end method
