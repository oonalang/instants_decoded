.class public final LX/0o4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAs;


# instance fields
.field public A00:LX/0yFl;

.field public A01:LX/0jCX;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(LX/0mqs;LX/0fid;LX/0pTj;LX/0i2L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0K59;
    .locals 13

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0o4B;->A02:Ljava/lang/Integer;

    iget-object v9, p0, LX/0o4B;->A00:LX/0yFl;

    iget-object v8, p0, LX/0o4B;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0o4B;->A04:Ljava/lang/Long;

    iget-boolean v6, p0, LX/0o4B;->A07:Z

    iget-object v4, p0, LX/0o4B;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0o4B;->A01:LX/0jCX;

    iget-boolean v2, p0, LX/0o4B;->A08:Z

    sget-object v5, LX/06kb;->A00:LX/05im;

    const/16 v1, 0xc

    new-instance v0, LX/0zAB;

    invoke-direct {v0, v5, v1}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0K59;

    invoke-direct {v5}, LX/0o4g;-><init>()V

    iput-object v11, v5, LX/0K59;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p1, v5, LX/0K59;->A03:LX/0mqs;

    iput-object v12, v5, LX/0K59;->A0K:Ljava/lang/String;

    iput-object v10, v5, LX/0K59;->A0F:Ljava/lang/Integer;

    iput-object v9, v5, LX/0K59;->A04:LX/0yFl;

    iput-object v8, v5, LX/0K59;->A0G:Ljava/lang/Integer;

    iput-object v7, v5, LX/0K59;->A0H:Ljava/lang/Long;

    iput-boolean v6, v5, LX/0K59;->A0O:Z

    iput-object v4, v5, LX/0K59;->A0I:Ljava/lang/Long;

    iput-object v3, v5, LX/0K59;->A05:LX/0jCX;

    move/from16 v4, p8

    iput-boolean v4, v5, LX/0K59;->A0P:Z

    iput-object v0, v5, LX/0K59;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p6

    iput-object v8, v5, LX/0K59;->A0J:Ljava/lang/String;

    iput-boolean v2, v5, LX/0K59;->A0R:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0K59;->A0D:LX/0pTj;

    iput-object p2, v5, LX/0K59;->A08:LX/0fid;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0K59;->A0E:LX/0i2L;

    new-instance v0, LX/0ppJ;

    invoke-direct {v0, v5}, LX/0ppJ;-><init>(LX/0K59;)V

    iput-object v0, v5, LX/0K59;->A09:LX/0ppJ;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v5, LX/0K59;->A0V:J

    iput-wide v1, v5, LX/0K59;->A02:J

    iput-wide v1, v5, LX/0K59;->A0T:J

    iget-object v9, p1, LX/0mqs;->A03:LX/0fiV;

    const/4 v6, 0x0

    if-eqz v9, :cond_b

    iget-object v3, v9, LX/0fiV;->A04:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, LX/0nvQ;

    if-eqz v0, :cond_a

    check-cast v3, LX/0nvQ;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0nvQ;->A0B:LX/0oyX;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_1
    iput-object v3, v5, LX/0K59;->A07:LX/0TAy;

    if-eqz v9, :cond_9

    iget-object v3, v9, LX/0fiV;->A04:Ljava/lang/Object;

    :goto_2
    instance-of v0, v3, LX/0nvQ;

    if-eqz v0, :cond_8

    check-cast v3, LX/0nvQ;

    if-eqz v3, :cond_8

    :goto_3
    iput-object v3, v5, LX/0K59;->A0B:LX/0nvQ;

    sget-object v0, LX/0hcG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, LX/0kT0;->A00(LX/0mqs;)Ljava/lang/String;

    move-result-object v7

    if-eqz p8, :cond_1

    invoke-static {p1}, LX/0kT0;->A01(LX/0mqs;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/0K59;->A0Q:Z

    if-eqz p8, :cond_5

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    :goto_4
    if-eqz v9, :cond_3

    iget-object v6, v9, LX/0fiV;->A01:Landroid/net/Uri;

    :cond_3
    invoke-static {v6}, LX/0mZo;->A00(Landroid/net/Uri;)LX/0mZo;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v0, LX/0sBF;

    invoke-direct {v0, v5, v3}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0fV0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0fV0;->A01:Ljava/lang/String;

    iput-object v8, v6, LX/0fV0;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0fV0;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0mZo;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const-string v3, "://"

    const-string v0, ""

    invoke-static {v4, v3, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v0, 0x2f

    invoke-static {v3, v3, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    :goto_5
    iput-object v4, v6, LX/0fV0;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0fV0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, LX/0fV0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v6, LX/0fV0;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v6, v5, LX/0K59;->A0A:LX/0fV0;

    iput-wide v1, v5, LX/0K59;->A0U:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    move-object v7, v6

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto :goto_3

    :cond_9
    move-object v3, v6

    goto/16 :goto_2

    :cond_a
    move-object v3, v6

    goto/16 :goto_1

    :cond_b
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final AiB(LX/0mqs;)LX/0yko;
    .locals 10

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0mqs;->A03:LX/0fiV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fiV;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v1, p0

    iget-object v8, p0, LX/0o4B;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-string v7, "catalog"

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v1 .. v9}, LX/0o4B;->A00(LX/0mqs;LX/0fid;LX/0pTj;LX/0i2L;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0K59;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Not a valid moq:// URI: "

    invoke-static {v1, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "MoqMediaSource requires MediaItem with a moq:// URI"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic AsZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Asb(I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic G95(LX/0wo0;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GFZ(LX/0yFl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0o4B;->A00:LX/0yFl;

    return-void
.end method

.method public final synthetic GPj(LX/0zAm;)V
    .locals 0

    return-void
.end method
