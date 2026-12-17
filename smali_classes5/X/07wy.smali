.class public final LX/07wy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07wy;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07wy;->A00:LX/07wy;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/07wy;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/07wy;->A00:LX/07wy;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p2, v0}, LX/07wy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05wx;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    const/16 v0, 0x108

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/07wy;->A00:LX/07wy;

    invoke-virtual {v0, p0, p1, v1, p2}, LX/07wy;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05wx;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05wx;
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    if-eqz p3, :cond_0

    const-string v0, "feature_blocking"

    new-instance v4, LX/02p1;

    invoke-direct {v4, p3, v7, v0, v7}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "feature_block"

    const-string v6, ""

    const-string v8, "feature_unavailable"

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iput v1, v2, LX/0kQn;->A01:I

    const v0, 0x7f134e33

    invoke-static {p1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {p2}, LX/04ms;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f134e37

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "permissions_feature_unavailable_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    return-object v0

    :cond_2
    if-nez p4, :cond_3

    invoke-static {p2}, LX/04ms;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f134e34

    if-eqz v0, :cond_1

    :cond_3
    const v1, 0x7f134e35

    goto :goto_0
.end method
