.class public final LX/0L2j;
.super LX/0Tx0;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0DVR;Ljava/util/Map;I)V
    .locals 2

    invoke-static {p0, p2}, LX/0QEy;->A00(LX/0DVR;I)LX/0DVS;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p2}, LX/0QEy;->A00(LX/0DVR;I)LX/0DVS;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x8f8fee2

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
