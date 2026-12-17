.class public final LX/0Wki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0nea;

.field public final A02:LX/08Nb;

.field public final A03:LX/0oaV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wki;->A03:LX/0oaV;

    iput-object p2, p0, LX/0Wki;->A01:LX/0nea;

    iput-object p1, p0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08Nb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Nb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wki;->A02:LX/08Nb;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jjm;LX/0CPd;LX/0R0n;Z)V
    .locals 17

    move-object/from16 v7, p1

    const/4 v12, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_d

    move-object/from16 v0, p3

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080700002c5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0Wki;->A03:LX/0oaV;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v7

    :cond_0
    if-eqz v7, :cond_d

    iget-object v10, v6, LX/0CPd;->A01:LX/0IJh;

    iget-object v14, v6, LX/0CPd;->A02:LX/0DCP;

    iget-object v15, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    const-string v16, "Required value was null."

    if-eqz v9, :cond_c

    iget-object v3, v10, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0bqn;->A0V:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, v6, LX/0CPd;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    sget-object v1, LX/0Oo1;->A00:Ljava/util/Comparator;

    invoke-interface {v1, v13, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v4, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x81089000343209L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v9, v13

    :cond_1
    if-eqz v14, :cond_3

    iget-object v1, v14, LX/0DCP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v2, v14, LX/0DCP;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Oo1;->A00:Ljava/util/Comparator;

    invoke-interface {v1, v2, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_3

    iget-object v9, v14, LX/0DCP;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v3, v14, LX/0DCP;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x2081053d00111879L    # 4.062220969523942E-152

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v6, LX/0CPd;->A00:LX/0IJh;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v1, v8, LX/0Wki;->A01:LX/0nea;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0nea;->D1A()LX/0IJc;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v1, v14, LX/0IJc;->A01:LX/04PQ;

    if-nez v1, :cond_4

    new-instance v1, LX/04PQ;

    invoke-direct {v1, v0, v0, v0, v0}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, LX/04PQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v11, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v2, LX/0Rq0;->A11:Ljava/lang/String;

    invoke-static {v2}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/04PQ;

    invoke-direct {v1, v2, v11, v13, v12}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v14, LX/0IJc;->A01:LX/04PQ;

    const/4 v2, 0x1

    :goto_0
    if-nez p4, :cond_7

    invoke-interface {v7, v15, v9, v3}, LX/0oaU;->E6D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v2, :cond_7

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    iget-object v2, v10, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0p:LX/0L9j;

    if-ne v2, v1, :cond_8

    invoke-static {}, LX/01ZA;->A00()LX/03id;

    move-result-object v11

    const-string v1, "ds"

    invoke-static {v15, v5, v1}, LX/0QOi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "direct"

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v11, LX/03id;->A03:LX/03ie;

    invoke-virtual {v1, v4, v2, v7}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v10, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_d

    iget-object v2, v6, LX/0CPd;->A00:LX/0IJh;

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0Rq0;->A11:Ljava/lang/String;

    invoke-static {v2}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/04PQ;

    invoke-direct {v1, v2, v6, v7, v0}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v1, v5, v9, v3}, LX/0ANH;->A0A(Lcom/instagram/common/session/UserSession;LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v8, LX/0Wki;->A01:LX/0nea;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0nea;->D1A()LX/0IJc;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0IJc;->A01:LX/04PQ;

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/04PQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04PQ;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/04PQ;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/04PQ;

    invoke-direct {v1, v0, v0, v0, v0}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final AZa(Landroid/content/Context;LX/0R0n;Ljava/lang/String;Z)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v4, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v5}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v6, v7, :cond_3

    move v0, v7

    if-nez v1, :cond_0

    move v0, v6

    :cond_0
    invoke-static {p3, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p3, v7, v6}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_4

    const v0, 0x7f132834

    invoke-static {p1, v1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_thread_title_change_error_too_long"

    invoke-static {p1, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :goto_1
    check-cast v2, LX/06hi;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0TuN;

    invoke-direct {v0, p2, v1}, LX/0TuN;-><init>(LX/0R0n;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_4
    if-nez v0, :cond_5

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v2

    iget-object v1, p2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06Us;

    invoke-direct {v0, v2}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v1, v0, LX/06Us;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/06Us;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void
.end method
