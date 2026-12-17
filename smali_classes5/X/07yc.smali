.class public final LX/07yc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    const-string p0, "progress"

    invoke-virtual {p1, p0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/054a;

    invoke-direct {v0}, LX/054a;-><init>()V

    invoke-virtual {v0, p1, p0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Amq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0xf4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tool_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/08xw;->A07:LX/05Jx;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v1, LX/08xw;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "profile_picture_updated"

    invoke-static {v2, p1, v0, v1, v4}, LX/06Vg;->A00(LX/05Jx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v2

    sget-object v1, LX/08xw;->A08:LX/05Mx;

    if-eqz v1, :cond_2

    sget-object v0, LX/05Mx;->A05:LX/05Mx;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Mx;->A06:LX/05Mx;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Mx;->A07:LX/05Mx;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez p2, :cond_4

    sget-object v0, LX/07rS;->A0T:LX/07rS;

    invoke-virtual {v2, v0, v1, v3}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0Amq;->GgN()V

    :cond_3
    sput-object v3, LX/08xw;->A07:LX/05Jx;

    sput-object v3, LX/08xw;->A09:Ljava/lang/String;

    return-void

    :cond_4
    sget-object v0, LX/07rS;->A0S:LX/07rS;

    invoke-virtual {v2, v0, v1, p2}, LX/08ub;->A04(LX/07rS;LX/05Mx;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 4

    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    const-string v1, "main_plus_mpp_upload_media_ids"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_mpp_change"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, p1, v0}, LX/07vu;->A00(LX/04ne;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/06mj;->A09(LX/06ml;)V

    const/4 v2, 0x0

    const v1, 0x706f530f

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151400047556L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget v0, v2, LX/0nEt;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/0nEt;->A00:I

    or-int/lit8 v0, v0, 0x30

    iput v0, v2, LX/0nEt;->A00:I

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1
    const v0, 0x2c071

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WtN;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WtN;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    return v3
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/Fragment;LX/03r0;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "remove_current_photo"

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    sget-object v3, LX/08xw;->A07:LX/05Jx;

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v2, LX/08xw;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "profile_picture_bottom_sheet_item_clicked"

    invoke-static {v3, p3, v0, v2, v1}, LX/06Vg;->A00(LX/05Jx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3}, LX/07vu;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, v0}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    return-void
.end method
