.class public final LX/0Oc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaM;


# static fields
.field public static final A00:LX/0Oc8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oc8;->A00:LX/0Oc8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXn(LX/06cA;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04px;->A00(Lcom/instagram/common/session/UserSession;)LX/04pz;

    move-result-object v4

    invoke-virtual {v4}, LX/04pz;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_data_saver_turned_on"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-virtual {v4}, LX/04pz;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "high_resolution_media_option"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v0, v4, LX/04pz;->A00:LX/06jf;

    invoke-static {v0}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_upload_at_highest_quality"

    invoke-static {v0, v1, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
