.class public final LX/0JYJ;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0FwB;

    const/4 v10, 0x0

    invoke-static {v10, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {p3, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0VKb;

    if-nez v0, :cond_0

    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "Expected IgBloksUserAlienObject but found: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0VKb;

    invoke-virtual {v2, v0}, LX/0VKb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "UserAvatarBinderUtils"

    const-string v0, "User is null in UserAvatar"

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v9, "default"

    const/16 v0, 0x2b

    invoke-static {p3, v0}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "UserAvatarBinderUtils"

    invoke-static {v0, v2}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p3}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v7

    const/16 v0, 0x26

    invoke-static {p3, v0}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "UserAvatarBinderUtils"

    invoke-static {v0, v2}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-virtual {p3}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-static {v0}, LX/0Tee;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4
    :try_end_2
    .catch LX/0KV4; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "UserAvatarBinderUtils"

    invoke-static {v0, v2}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    const/16 v0, 0x2d

    invoke-static {p3, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p3}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v3

    const/16 v0, 0x28

    invoke-virtual {p3, v0, v10}, LX/0WCv;->A0T(IZ)Z

    invoke-static {p3}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    const v2, -0x4a757c0b

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0HTZ;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0NFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NFM;->A06:Ljava/util/List;

    iput-object v9, v1, LX/0NFM;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0NFM;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0NFM;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0NFM;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0NFM;->A01:LX/0S6l;

    iput-object v7, v1, LX/0NFM;->A00:LX/0S6l;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, p1, p2, p3}, LX/0RMr;->A01(LX/0HTZ;LX/0NFM;LX/0FwB;LX/0YdL;LX/0WCv;)V

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0FwB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-virtual {p1, v0}, LX/0FwB;->setRenderType(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0FwB;

    invoke-direct {v0, p1}, LX/0FwB;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
