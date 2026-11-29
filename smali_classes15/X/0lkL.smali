.class public final LX/0lkL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkL;->A00:LX/0lkL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0lkL;->A00:LX/0lkL;

    invoke-virtual {v0, p0, v1}, LX/0lkL;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 11

    invoke-static {p1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v10, "direct"

    const-string v9, "clips"

    const-string v8, "home"

    const-string v7, "profile"

    const-string v6, "explore"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/04gE;->A00:LX/04gE;

    invoke-virtual {v2, p1}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    if-eqz v1, :cond_9

    invoke-virtual {v2, p1}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114b600007345L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "dynamic_tab"

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p1}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    :cond_2
    if-eq p2, v4, :cond_0

    :goto_0
    if-ne p2, v5, :cond_5

    return-object v7

    :cond_3
    if-eqz p2, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    if-eq p2, v4, :cond_7

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_7

    const-string v6, "feed_switcher"

    return-object v6

    :cond_5
    return-object v3

    :cond_6
    return-object v10

    :cond_7
    return-object v9

    :cond_8
    const-string v6, "share"

    return-object v6

    :cond_9
    return-object v8
.end method
