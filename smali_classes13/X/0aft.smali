.class public final LX/0aft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# static fields
.field public static final A00:LX/0aft;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aft;->A00:LX/0aft;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BER(LX/06by;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0S1y;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v3, LX/0UFf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ad_media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/0UFf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x70

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/0UFf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "last_comment_post_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, LX/0UFf;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "last_comment_post_error_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/0UFf;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "last_comment_post_error_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v3, LX/0UFf;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "last_comment_post_media_primary_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v3, LX/0UFf;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "last_like_error_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v3, LX/0UFf;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "last_like_error_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v3, LX/0UFf;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "last_like_media_primary_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v3, LX/0UFf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "last_like_action"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0UFf;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_feed_vowel_media"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
