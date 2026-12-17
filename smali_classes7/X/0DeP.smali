.class public final LX/0DeP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XlU;

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0Emv;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/09Jx;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/0pbx;

.field public final A0C:LX/07mo;

.field public volatile A0D:LX/08Or;

.field public volatile A0E:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/09Jx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DeP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DeP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0DeP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0DeP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0DeP;->A05:LX/09Jx;

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0}, LX/0aF8;->A00(Ljava/lang/String;)LX/0yAT;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0DeP;->A0C:LX/07mo;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DeP;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0DmL;->A00:LX/0DmL;

    iget-object v0, p0, LX/0DeP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DmL;->A03(Lcom/instagram/common/session/UserSession;)LX/08Or;

    move-result-object v0

    iput-object v0, p0, LX/0DeP;->A0D:LX/08Or;

    new-instance v0, LX/0Emv;

    invoke-direct {v0, p0}, LX/0Emv;-><init>(LX/0DeP;)V

    iput-object v0, p0, LX/0DeP;->A03:LX/0Emv;

    new-instance v0, LX/0may;

    invoke-direct {v0, p0, v2}, LX/0may;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DeP;->A0B:LX/0pbx;

    return-void
.end method

.method public static A00(LX/09Ek;)LX/0BHk;
    .locals 1

    iget-object v0, p0, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    iget-object p0, p0, LX/09Ek;->A00:LX/08Or;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHk;

    return-object v0
.end method

.method public static final A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0DeP;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DeP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c400003386L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06JR;

    invoke-direct {v0, p1}, LX/06JR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0DeP;->A0C:LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Taw;

    invoke-direct {v0, v1, p0, p2}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHk;

    iget-object v0, v1, LX/0BHk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0BHk;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BHk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0BHk;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DeP;->A01:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A03(FF)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v5, p0, LX/0DeP;->A05:LX/09Jx;

    const/4 v2, 0x1

    iget-object v1, p0, LX/0DeP;->A0D:LX/08Or;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09Jx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AK1;->A00(LX/0BAI;LX/08Or;)Z

    move-result v0

    move v8, p1

    move v9, p2

    if-ne v0, v2, :cond_1

    const/4 v7, 0x0

    iget-object v3, p0, LX/0DeP;->A0D:LX/08Or;

    iget-object v6, p0, LX/0DeP;->A02:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "originalImagePath"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DeP;->A0C:LX/07mo;

    new-instance v2, LX/0jdL;

    invoke-direct/range {v2 .. v9}, LX/0jdL;-><init>(LX/08Or;LX/0DeP;LX/09Jx;Ljava/lang/String;LX/07nn;FF)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v3, v3}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DeP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0Lln;

    invoke-direct {v0, p0, v1, p1, p2}, LX/0Lln;-><init>(LX/0DeP;Ljava/lang/String;FF)V

    invoke-static {p0, v0, v3}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Temporary video file creation failed"

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A04(Landroid/content/res/Resources;LX/08Or;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V
    .locals 17

    const/4 v2, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    iput-object v6, v4, LX/0DeP;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0DeP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v4, LX/0DeP;->A05:LX/09Jx;

    iget-object v1, v5, LX/09Jx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AK1;->A00(LX/0BAI;LX/08Or;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0DeP;->A0C:LX/07mo;

    const/4 v7, 0x0

    new-instance v2, LX/0jdL;

    invoke-direct/range {v2 .. v9}, LX/0jdL;-><init>(LX/08Or;LX/0DeP;LX/09Jx;Ljava/lang/String;LX/07nn;FF)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0DeP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103c50009101cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0DeP;->A0E:Z

    sget-object v0, LX/0CfL;->A01:Landroid/util/LruCache;

    invoke-static {v6}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v7, LX/0Lnz;

    move-object/from16 v12, p5

    move-wide/from16 v13, p6

    move-wide/from16 v15, p8

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    invoke-direct/range {v7 .. v16}, LX/0Lnz;-><init>(Landroid/content/res/Resources;LX/08Or;LX/0DeP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    move-object/from16 v2, p3

    invoke-static {v2, v1, v0, v7}, LX/0CfL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/10AB;)V

    return-void
.end method

.method public final A05(LX/08Or;)V
    .locals 11

    const/4 v3, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/0DeP;->A0D:LX/08Or;

    move-object v4, p1

    if-eq v0, p1, :cond_2

    iget-object v0, p0, LX/0DeP;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0DeP;->A05:LX/09Jx;

    const/4 v1, 0x1

    iget-object v0, v6, LX/09Jx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AK1;->A00(LX/0BAI;LX/08Or;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v8, 0x0

    iget-object v7, p0, LX/0DeP;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "originalImagePath"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v3, v3}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A08(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DeP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0wfk;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0, v3}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Temporary video file creation failed"

    const-string v0, "BoomerangVideoCreator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0DeP;->A0C:LX/07mo;

    new-instance v3, LX/0jdL;

    invoke-direct/range {v3 .. v10}, LX/0jdL;-><init>(LX/08Or;LX/0DeP;LX/09Jx;Ljava/lang/String;LX/07nn;FF)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object p1, p0, LX/0DeP;->A0D:LX/08Or;

    :cond_2
    return-void
.end method
