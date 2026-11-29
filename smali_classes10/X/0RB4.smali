.class public final LX/0RB4;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RB4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RB4;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RB4;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LX/0RB4;->$t:I

    iput-object p1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0RB4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/0RB4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RB4;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0RB4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0RB4;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0RB4;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_1
    new-instance v3, LX/0RB4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0RB4;->A01:Ljava/lang/String;

    new-instance v3, LX/0RB4;

    invoke-direct {v3, v0, p2}, LX/0RB4;-><init>(Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v3, LX/0RB4;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RB4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RB4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v2

    iget-object v4, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0MLn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/03ie;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/01a9;->A00()LX/03ie;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "rr"

    invoke-static {v1, v3, v0}, LX/0MLn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/03ie;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0KCQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GgH;

    move-result-object v0

    check-cast v0, LX/0FoF;

    iget-object v1, v0, LX/0FoF;->A00:LX/0Mp2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Mp2;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB4;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooG;

    iget-object v1, v2, LX/0ooG;->A01:LX/0lzZ;

    iget-object v0, v1, LX/0lzZ;->A09:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0lzZ;->A09:Ljava/lang/String;

    const-string v0, "Domain switched to "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ooG;->A00(LX/0ooG;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OWg;

    iget-object v0, v5, LX/0OWg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gi;

    invoke-virtual {v0}, LX/04gi;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    iget-object v4, p0, LX/0RB4;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0OWg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gi;

    invoke-virtual {v0, v1}, LX/04gi;->remove(Ljava/lang/String;)Z

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OWg;

    iget-object v3, p0, LX/0RB4;->A01:Ljava/lang/String;

    const-string v1, "Got unexpected null input stream from stash for key "

    iget-object v0, v6, LX/0OWg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gi;

    invoke-virtual {v0, v3}, LX/04gi;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0OWg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gi;

    invoke-virtual {v0, v3}, LX/04gi;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    :try_start_2
    iget-object v0, v6, LX/0OWg;->A00:LX/0Gm6;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/0Gm6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v5}, LX/06cj;->A0E(Ljava/io/InputStream;)LX/06cl;

    move-result-object v2

    if-nez v1, :cond_2

    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    sget-object v0, LX/0DX2;->A00:LX/0DX2;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0Gm7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Gm7;->A00:LX/0B7b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    sget-object v0, LX/0DX2;->A00:LX/0DX2;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7b;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0Gm7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Gm7;->A00:LX/0B7b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/06cl;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    :try_start_6
    invoke-static {v1, v3}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "OnDemandStashHelper"

    const/16 v0, 0x487

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    move-object v4, v7

    goto :goto_5

    :goto_3
    move-object v4, v7

    if-eqz v5, :cond_5

    :goto_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_5
    :goto_5
    iget-object v0, v6, LX/0OWg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hu;

    iget-object v0, v0, LX/04hu;->A01:LX/04ht;

    iget-object v1, v0, LX/04ht;->A00:LX/1aXm;

    const-string v0, "metadata"

    invoke-interface {v1, v3, v0}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_6
    new-instance v1, LX/0B3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0B3g;->A00:J

    iput-object v4, v1, LX/0B3g;->A01:LX/0Gm7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_6

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    new-instance v0, LX/0Foc;

    invoke-direct {v0, v2, v1}, LX/0Foc;-><init>(LX/0I4z;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_7
    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DF9;

    const/16 v1, 0x2a

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {v2, v0}, LX/0DF9;->A00(LX/0DF9;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v2, LX/0DF9;->A02:LX/05OY;

    iget-object v6, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0hcu;

    invoke-direct {v4, v2, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0hcu;

    invoke-direct {v3, v2, v0}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0Dbx;

    invoke-direct/range {v2 .. v8}, LX/0Dbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEY;

    iget-object v2, v0, LX/0DEY;->A02:LX/07ya;

    goto :goto_7

    :pswitch_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEU;

    iget-object v2, v0, LX/0DEU;->A08:LX/07ya;

    :goto_7
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0RB4;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4M;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0b4M;->A00()V

    :cond_8
    iget-object v2, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v1, 0x31

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v1, 0x32

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CtY;

    iget-object v0, v2, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0CtY;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, v2, LX/0CtY;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    iget-boolean v0, v2, LX/0CtY;->A0D:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0CtY;->A0B(LX/0CtY;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0CtY;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0CtY;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0CtY;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CtY;->A0D:Z

    iget-object v0, v2, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_photo_shown"

    invoke-static {v3, v1, v0, v2, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ulc;

    iget-object v0, v5, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v0}, LX/0OCO;->A00()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0NPh;->A00:LX/0omJ;

    iget-object v2, p0, LX/0RB4;->A01:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0iA9;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dnz;

    iget-object v1, p0, LX/0RB4;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Dnz;->A00:LX/081h;

    invoke-virtual {v0, v1}, LX/081h;->A0j(Ljava/lang/CharSequence;)V

    goto :goto_9

    :pswitch_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/069O;

    iget-object v1, v0, LX/069O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v0, p0, LX/0RB4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0RB4;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v3, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_e
    iget-object v2, p0, LX/0RB4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7N;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0C7N;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0RB4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0C7N;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_9

    :goto_8
    monitor-exit v1

    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
