.class public final LX/0NXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    const-string p0, "progress"

    invoke-virtual {p1, p0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/09Dg;

    invoke-direct {v0}, LX/09Dg;-><init>()V

    invoke-virtual {v0, p1, p0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WkM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "filter_name"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/0P9z;->A07:LX/0dhI;

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v1, LX/0P9z;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "profile_picture_updated"

    invoke-static {v2, p1, v0, v1, v4}, LX/0Ijx;->A00(LX/0dhI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0IpX;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0O;

    move-result-object v2

    sget-object v1, LX/0P9z;->A08:LX/0dmJ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0dmJ;->A05:LX/0dmJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0dmJ;->A06:LX/0dmJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0dmJ;->A07:LX/0dmJ;

    if-ne v1, v0, :cond_2

    :cond_1
    if-nez p2, :cond_4

    sget-object v0, LX/06Sv;->A0T:LX/06Sv;

    invoke-virtual {v2, v0, v1, v3}, LX/0A0O;->A04(LX/06Sv;LX/0dmJ;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0WkM;->Gu4()V

    :cond_3
    sput-object v3, LX/0P9z;->A07:LX/0dhI;

    sput-object v3, LX/0P9z;->A09:Ljava/lang/String;

    return-void

    :cond_4
    sget-object v0, LX/06Sv;->A0S:LX/06Sv;

    invoke-virtual {v2, v0, v1, p2}, LX/0A0O;->A04(LX/06Sv;LX/0dmJ;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 4

    new-instance v2, LX/04nf;

    invoke-direct {v2}, LX/04nf;-><init>()V

    const-string v1, "main_plus_mpp_upload_media_ids"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_mpp_change"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/04nf;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v2, p1, v0}, LX/0QFL;->A00(LX/04nf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/06mp;->A0A(LX/06mr;)V

    const/4 v2, 0x0

    const v1, 0x706f530f

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81153e00047549L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget v0, v2, LX/0TCH;->A00:I

    or-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/0TCH;->A00:I

    or-int/lit8 v0, v0, 0x30

    iput v0, v2, LX/0TCH;->A00:I

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_1
    const v0, 0x2802b

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmq;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bmq;->A03(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0211;->A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    return v3
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/Fragment;LX/0DLb;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "remove_current_photo"

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    sget-object v3, LX/0P9z;->A07:LX/0dhI;

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v2, LX/0P9z;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p3, v0, v2, v1}, LX/0Ijx;->A00(LX/0dhI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3}, LX/0QFL;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
