.class public final LX/0mJI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mJI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mJI;->A00:LX/0mJI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mJI;Ljava/lang/String;Ljava/util/List;)LX/0TJR;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-static {v0, p0, p1, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102fb002d0baeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v2 .. v7}, LX/0mJI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0TJR;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0mDb;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v0

    invoke-virtual {v0, p0, p3}, LX/0mDb;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0ZlF;Lcom/instagram/common/session/UserSession;LX/0cWy;LX/0TJR;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;
    .locals 8

    :try_start_0
    const-string v1, "DirectMessageLinkifyHelper.linkify"

    const v0, -0x6f5507dc

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v6, 0x0

    if-eqz p5, :cond_f

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0eD9;->A00(LX/0ZlF;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    iget v4, p3, LX/0cWy;->A04:I

    :goto_0
    invoke-static {p1}, LX/0eD9;->A00(LX/0ZlF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p3, LX/0cWy;->A0B:I

    :cond_1
    const v0, 0x3800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0mHI;

    invoke-direct {v3, v0, p2, p4}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const/4 v7, 0x0

    if-eqz p6, :cond_2

    instance-of v0, p6, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :goto_1
    const/16 v5, 0x9

    if-ne v0, v5, :cond_4

    const/4 v7, 0x1

    :cond_2
    :goto_2
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_3
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07q8;

    iget v0, v0, LX/07q8;->A02:I

    goto :goto_1

    :goto_3
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8116a80000798bL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v3, LX/0mHI;->A0k:Z

    if-eqz p4, :cond_d

    iget-object v0, p4, LX/0TJR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mHI;->A0Y:Z

    iput v4, v3, LX/0mHI;->A00:I

    iput-boolean v0, v3, LX/0mHI;->A0P:Z

    :cond_7
    iget-object v0, p4, LX/0TJR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/0mHI;->A05(LX/0zp1;)V

    iput v4, v3, LX/0mHI;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mHI;->A0R:Z

    :cond_8
    iget-object v0, p4, LX/0TJR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v6}, LX/0mHI;->A04(LX/0Qnt;)V

    iput v4, v3, LX/0mHI;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mHI;->A0Q:Z

    :cond_9
    iget-object v0, p4, LX/0TJR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mHI;->A0A:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mHI;->A0b:Z

    iput-object p6, v3, LX/0mHI;->A0L:Ljava/util/List;

    iput v4, v3, LX/0mHI;->A07:I

    iput-boolean v0, v3, LX/0mHI;->A0U:Z

    invoke-static {p2}, LX/0Lk3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNl;

    move-result-object v1

    sget-object v0, LX/0DNl;->A03:LX/0DNl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    iget v1, p3, LX/0cWy;->A01:I

    iget v0, p3, LX/0cWy;->A00:I

    iput-boolean v5, v3, LX/0mHI;->A0j:Z

    iput v1, v3, LX/0mHI;->A02:I

    iput v0, v3, LX/0mHI;->A01:I

    :cond_a
    iget-object v0, p4, LX/0TJR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mHI;->A0g:Z

    iput v4, v3, LX/0mHI;->A06:I

    iput-boolean v0, v3, LX/0mHI;->A0T:Z

    :cond_b
    iget-object v0, p4, LX/0TJR;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mHI;->A0i:Z

    iput v2, v3, LX/0mHI;->A05:I

    iput-boolean v0, v3, LX/0mHI;->A0S:Z

    :cond_c
    iput-boolean p7, v3, LX/0mHI;->A0O:Z

    goto :goto_4

    :cond_d
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/0mHI;->A05(LX/0zp1;)V

    iput v4, v3, LX/0mHI;->A04:I

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0mHI;->A0R:Z

    iput-boolean v5, v3, LX/0mHI;->A0i:Z

    iput v2, v3, LX/0mHI;->A05:I

    iput-boolean v5, v3, LX/0mHI;->A0S:Z

    invoke-virtual {v3, v6}, LX/0mHI;->A04(LX/0Qnt;)V

    iput v4, v3, LX/0mHI;->A03:I

    iput-boolean v5, v3, LX/0mHI;->A0Q:Z

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0mHI;->A0A:Landroid/content/Context;

    iput-boolean v5, v3, LX/0mHI;->A0b:Z

    iput-object p6, v3, LX/0mHI;->A0L:Ljava/util/List;

    invoke-static {p2}, LX/0Lk3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DNl;

    move-result-object v1

    sget-object v0, LX/0DNl;->A03:LX/0DNl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    iget v1, p3, LX/0cWy;->A01:I

    iget v0, p3, LX/0cWy;->A00:I

    iput-boolean v2, v3, LX/0mHI;->A0j:Z

    iput v1, v3, LX/0mHI;->A02:I

    iput v0, v3, LX/0mHI;->A01:I

    iput v4, v3, LX/0mHI;->A07:I

    iput-boolean v5, v3, LX/0mHI;->A0U:Z

    iput-boolean v5, v3, LX/0mHI;->A0Y:Z

    iput v4, v3, LX/0mHI;->A00:I

    iput-boolean v5, v3, LX/0mHI;->A0P:Z

    iput-boolean v5, v3, LX/0mHI;->A0g:Z

    iput v4, v3, LX/0mHI;->A06:I

    iput-boolean v5, v3, LX/0mHI;->A0T:Z

    iput-boolean v5, v3, LX/0mHI;->A0X:Z

    :goto_4
    if-eqz p8, :cond_e

    const/16 v0, 0x4018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3, p5}, LX/0fEA;->A00(LX/0mHI;Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, -0xc443bc0

    goto :goto_6

    :goto_5
    const v0, 0x5a0288f9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :cond_f
    const v0, -0x152050f5

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x8caab35

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    if-nez p1, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0BUB;->A0h()LX/0mDb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mDb;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BTH;->A0e(Ljava/util/Iterator;)LX/0kwk;

    move-result-object v2

    iget v1, v4, LX/0kwk;->A01:I

    iget v0, v2, LX/0kwk;->A01:I

    if-lt v1, v0, :cond_2

    iget v1, v4, LX/0kwk;->A00:I

    iget v0, v2, LX/0kwk;->A00:I

    if-gt v1, v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0TJR;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v2, 0x1ff

    const/4 v0, 0x0

    new-instance v1, LX/0TJR;

    invoke-direct {v1, v2, v0, v0, v0}, LX/0TJR;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :try_start_0
    const-string v2, "DirectMessageLinkifyHelper.buildLinksInfo"

    const v0, -0x3b0d168f

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v8, 0x3800a

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-static {v6}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5, v3, v2}, LX/0kwk;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    iput-object v5, v1, LX/0TJR;->A03:Ljava/util/List;

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    invoke-virtual {v0, p2}, LX/0mDb;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TJR;->A05:Ljava/util/List;

    if-nez p4, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p4

    :cond_1
    iput-object p4, v1, LX/0TJR;->A00:Ljava/util/List;

    if-nez p5, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p5

    :cond_2
    iput-object p5, v1, LX/0TJR;->A04:Ljava/util/List;

    const v0, 0x38007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDf;

    invoke-virtual {v0, p3, p2}, LX/0lDf;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TJR;->A02:Ljava/util/List;

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    invoke-virtual {v0, p2}, LX/0mDb;->A04(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TJR;->A07:Ljava/util/List;

    sget-object v0, LX/03aC;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x20810984000037d5L    # 4.066208704475073E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03aC;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    invoke-virtual {v0, p2}, LX/0mDb;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0TJR;->A08:Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    invoke-virtual {v0, p2, v4}, LX/0mDb;->A05(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0TJR;->A06:Ljava/util/List;

    goto :goto_1

    :goto_2
    const v0, 0x2aa8a8a5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4d522c

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :catch_0
    const v0, -0x7c034391

    goto :goto_3

    :catch_1
    const v0, -0x779ba68c

    :goto_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1
.end method
