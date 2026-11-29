.class public final LX/0oeX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIo;


# instance fields
.field public A00:LX/0rBT;

.field public A01:LX/0mAn;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(LX/0mXE;LX/0mQf;LX/0ulO;LX/0ku0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0E2f;
    .locals 14

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0oeX;->A02:Ljava/lang/Integer;

    iget-object v10, p0, LX/0oeX;->A00:LX/0rBT;

    iget-object v9, p0, LX/0oeX;->A03:Ljava/lang/Integer;

    iget-object v8, p0, LX/0oeX;->A04:Ljava/lang/Long;

    iget-boolean v7, p0, LX/0oeX;->A07:Z

    iget-object v6, p0, LX/0oeX;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0oeX;->A01:LX/0mAn;

    iget-boolean v2, p0, LX/0oeX;->A08:Z

    const/4 v4, 0x0

    sget-object v5, LX/06kj;->A00:LX/05in;

    const/16 v1, 0xf

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v5, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v5, LX/0E2f;

    invoke-direct {v5}, LX/0nMZ;-><init>()V

    iput-object v12, v5, LX/0E2f;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p1, v5, LX/0E2f;->A03:LX/0mXE;

    iput-object v13, v5, LX/0E2f;->A0K:Ljava/lang/String;

    iput-object v11, v5, LX/0E2f;->A0F:Ljava/lang/Integer;

    iput-object v10, v5, LX/0E2f;->A04:LX/0rBT;

    iput-object v9, v5, LX/0E2f;->A0G:Ljava/lang/Integer;

    iput-object v8, v5, LX/0E2f;->A0H:Ljava/lang/Long;

    iput-boolean v7, v5, LX/0E2f;->A0O:Z

    iput-object v6, v5, LX/0E2f;->A0I:Ljava/lang/Long;

    iput-object v3, v5, LX/0E2f;->A05:LX/0mAn;

    move/from16 v10, p8

    iput-boolean v10, v5, LX/0E2f;->A0P:Z

    iput-object v0, v5, LX/0E2f;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p6

    iput-object v9, v5, LX/0E2f;->A0J:Ljava/lang/String;

    iput-boolean v2, v5, LX/0E2f;->A0Q:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0E2f;->A0D:LX/0ulO;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0E2f;->A08:LX/0mQf;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0E2f;->A0E:LX/0ku0;

    new-instance v0, LX/0woM;

    invoke-direct {v0, v5}, LX/0woM;-><init>(LX/0E2f;)V

    iput-object v0, v5, LX/0E2f;->A09:LX/0woM;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v5, LX/0E2f;->A0U:J

    iput-wide v1, v5, LX/0E2f;->A02:J

    iput-wide v1, v5, LX/0E2f;->A0S:J

    iget-object v8, p1, LX/0mXE;->A03:LX/0feY;

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    iget-object v3, v8, LX/0feY;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, LX/0oeS;

    if-eqz v0, :cond_7

    check-cast v3, LX/0oeS;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0oeS;->A0B:LX/0pbX;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    iput-object v3, v5, LX/0E2f;->A07:LX/0XBz;

    if-eqz v8, :cond_6

    iget-object v3, v8, LX/0feY;->A04:Ljava/lang/Object;

    :goto_2
    instance-of v0, v3, LX/0oeS;

    if-eqz v0, :cond_5

    check-cast v3, LX/0oeS;

    if-eqz v3, :cond_5

    :goto_3
    iput-object v3, v5, LX/0E2f;->A0B:LX/0oeS;

    invoke-static {p1}, LX/0jnq;->A00(LX/0mXE;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz p8, :cond_4

    invoke-static {p1}, LX/0jnq;->A01(LX/0mXE;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_1

    iget-object v6, v8, LX/0feY;->A01:Landroid/net/Uri;

    :cond_1
    invoke-static {v6}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v8

    const/16 v3, 0x10

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v5, v3}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0fkL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0fkL;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0fkL;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0fkL;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    iget-object v4, v8, LX/0nvL;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    const-string v3, "://"

    const-string v0, ""

    invoke-static {v4, v3, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v0, 0x2f

    invoke-static {v3, v3, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    iput-object v4, v6, LX/0fkL;->A03:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v7, v6, LX/0fkL;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0fkL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v6, LX/0fkL;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v6, v5, LX/0E2f;->A0A:LX/0fkL;

    iput-wide v1, v5, LX/0E2f;->A0T:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    move-object v3, v6

    goto :goto_3

    :cond_6
    move-object v3, v6

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto/16 :goto_1

    :cond_8
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final B1s(LX/0mXE;)LX/0rFI;
    .locals 10

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0feY;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v1, p0

    iget-object v8, p0, LX/0oeX;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-string v7, "catalog"

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/0oeX;->A00(LX/0mXE;LX/0mQf;LX/0ulO;LX/0ku0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0E2f;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Not a valid moq:// URI: "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "MoqMediaSource requires MediaItem with a moq:// URI"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BC5(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic BC7(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GNQ(LX/0qRL;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GTp(LX/0rBT;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oeX;->A00:LX/0rBT;

    return-void
.end method

.method public final synthetic GdX(LX/0rIb;)V
    .locals 0

    return-void
.end method
