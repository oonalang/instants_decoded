.class public abstract LX/0YDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/0H6x;
    .locals 11

    const v0, 0x3ac658d8

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/0MvV;->A00:LX/0MvV;

    const/4 v7, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8111e300006521L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v9}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v5, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const/4 v10, 0x1

    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v9}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v1, 0x21

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v5, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v9}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v5, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Gpg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Gpg;->A00:Ljava/lang/Integer;

    iput-object p1, v7, LX/0Gpg;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, p0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0agO;

    invoke-direct {v0, v1, v9}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v4, LX/02dh;

    invoke-direct {v4, v0}, LX/02dh;-><init>(LX/02dg;)V

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MvV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MvV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "youtube.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    const-string/jumbo v0, "shorts"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x3fe38e39

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v0, 0x8111e300016522L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const-wide/16 v0, 0x0

    new-instance v2, LX/0IWZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0IWZ;->A02:Ljava/lang/Integer;

    iput-wide v5, v2, LX/0IWZ;->A01:J

    iput-wide v0, v2, LX/0IWZ;->A00:J

    iput-boolean v10, v2, LX/0IWZ;->A05:Z

    iput-boolean v3, v2, LX/0IWZ;->A03:Z

    iput-boolean v9, v2, LX/0IWZ;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0H6x;->A00:LX/0Gpg;

    iput-object v4, v1, LX/0H6x;->A02:Ljava/lang/Float;

    iput-object v2, v1, LX/0H6x;->A01:LX/0IWZ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0G3w;->A00:LX/0cfK;

    invoke-static {p0, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3f58b36a

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method
