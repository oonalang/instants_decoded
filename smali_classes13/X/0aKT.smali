.class public final LX/0aKT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aKT;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0aKT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aKT;->A00:LX/0aKT;

    const-string v3, "reel"

    const-string v2, "reels"

    const-string v1, "p"

    const-string v0, "tv"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aKT;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0GHH;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x36

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ecM;

    iget v1, v0, LX/0ecM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0ecM;

    iget v2, v10, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0ecM;->A00:I

    :goto_0
    iget-object v1, v10, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0ecM;->A00:I

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0ecM;

    invoke-direct {v10, p0, v4, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0GHH;->A01:LX/0ElH;

    sget-object v0, LX/0ElH;->A04:LX/0ElH;

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/0GHH;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0aKT;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-ltz v4, :cond_4

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_5

    const/16 v1, 0x4075

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCS;

    invoke-virtual {v1, v0}, LX/0ZCS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v6, LX/0GHH;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v2, p1

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v2, v1}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v9

    iput v12, v10, LX/0ecM;->A00:I

    const/16 v11, 0x2b

    const/4 v14, 0x0

    move v13, v12

    invoke-virtual/range {v9 .. v14}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/040z;

    iget-object v0, v0, LX/040z;->A03:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_d

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    return-object v0

    :cond_d
    return-object v8
.end method
