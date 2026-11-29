.class public final LX/0JYZ;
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
    .locals 8

    check-cast p1, LX/0FwB;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-virtual {p3, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/16 v3, 0x2d

    const-wide/16 v0, 0x0

    invoke-virtual {p3, v3, v0, v1}, LX/0WCv;->A05(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/User;->AFe(Ljava/lang/Long;)V

    const/16 v3, 0x28

    invoke-virtual {p3, v3, v0, v1}, LX/0WCv;->A05(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AFf(Ljava/lang/Long;)V

    const-string v1, "default"

    const/16 v0, 0x2a

    invoke-static {p3, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0NFM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NFM;->A06:Ljava/util/List;

    iput-object v1, v3, LX/0NFM;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0NFM;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/0NFM;->A03:Ljava/lang/Integer;

    iput-object v4, v3, LX/0NFM;->A04:Ljava/lang/Integer;

    iput-object v4, v3, LX/0NFM;->A01:LX/0S6l;

    iput-object v4, v3, LX/0NFM;->A00:LX/0S6l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    const v1, -0x4a757c0b

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HTZ;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v3, p1, p2, p3}, LX/0RMr;->A01(LX/0HTZ;LX/0NFM;LX/0FwB;LX/0YdL;LX/0WCv;)V

    return-object v4

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v4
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
