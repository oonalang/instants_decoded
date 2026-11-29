.class public final LX/0aiZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aiZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aiZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aiZ;->A00:LX/0aiZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    move-object v1, v4

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A22:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v1, LX/0ncp;->A1U:Ljava/lang/String;

    :cond_0
    new-instance v6, LX/0oez;

    invoke-direct {v6, v2}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {p0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result p1

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    move-object v5, p3

    invoke-static/range {v3 .. v9}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const-string v0, "tags_list_entry_point_sub_impression"

    :goto_0
    invoke-static {p3, v0}, LX/0lxA;->A09(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-static {p2}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0Szg;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v2, v3}, LX/0ncp;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Szr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A11:Ljava/lang/String;

    invoke-interface {v2}, LX/15zl;->EZ1()V

    invoke-static {p1, v2, p2, p3}, LX/0aiZ;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;Lcom/instagram/feed/media/Media;LX/15zg;)V

    return-void

    :cond_0
    const-string v0, "tags_list_entry_point_impression"

    goto :goto_0
.end method
