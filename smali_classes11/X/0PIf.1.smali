.class public final LX/0PIf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIf;->A00:LX/0PIf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v3, 0x0

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0OX7;->A00:LX/0OX7;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v2, v1, v0, p1}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/{post_id}/replies/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "X-IG-App-ID"

    const-string v0, "871865944585275"

    invoke-virtual {v2, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x43750000    # 245.0f

    invoke-static {p1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sort_order"

    const-string v0, "top"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "filter_type"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_app_start"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "deeplink_ig_tifu"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "deeplink_fb_tifu"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "is_chaining_entrypoint"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "community_tag_id"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const v0, 0x346a6a14

    invoke-virtual {v1, v0, p3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
