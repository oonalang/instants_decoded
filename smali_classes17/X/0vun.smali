.class public final LX/0vun;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vun;->$t:I

    iput-object p1, p0, LX/0vun;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0vun;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/0vun;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zqt;

    iget-object v0, v5, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    sget-object v3, LX/0IIe;->A00:LX/0IIe;

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0}, LX/0RQA;->A0D(LX/0RgH;LX/0oA8;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Zqt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v2}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0nxa;->CCT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0cKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cKs;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0cKs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v6

    :cond_2
    :goto_1
    check-cast v7, LX/0pge;

    if-eqz v7, :cond_e

    iget-object v6, v7, LX/0pge;->A01:Ljava/lang/Object;

    return-object v6

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    move-object v7, v3

    move-wide v4, v1

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0vun;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v3, LX/0ipl;

    invoke-direct {v3, v1, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nRG;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    const-wide/16 v0, 0x1388

    const/16 v2, 0x42

    new-instance v7, LX/0kab;

    invoke-direct {v7, v2}, LX/0kab;-><init>(I)V

    const/16 v2, 0x289

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0tgz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0tgz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0tgz;->A01:Ljava/util/concurrent/Executor;

    iput-wide v0, v5, LX/0tgz;->A00:J

    iput-object v7, v5, LX/0tgz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0tgz;->A08:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v8, -0x2000000000000000L    # -2.6815615859885194E154

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    iput-object v6, v5, LX/0tgz;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0tgz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0tgz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0tgz;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0tgz;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0tgz;->A00(LX/0tgz;)V

    :cond_7
    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0bvK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0bvK;->A00:LX/0tgz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_8
    :try_start_0
    invoke-virtual {v3}, LX/0ipl;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v5, LX/0tgz;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0vun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJG;

    iget-object v7, v0, LX/0HJG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810f940000584cL    # 4.071860728317482E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :try_start_1
    const-string v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    const/4 v5, 0x1

    if-nez v2, :cond_a
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    goto :goto_3

    :catch_0
    :cond_a
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0YLx;

    invoke-direct {v0, v6, v7, v1}, LX/0YLx;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    return-object v6

    :cond_b
    iget-object v0, p0, LX/0vun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcg;

    iget-object v0, v0, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0vun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcg;

    iget-object v1, v0, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0vun;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcg;

    iget-object v0, v0, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    :cond_e
    return-object v6
.end method
