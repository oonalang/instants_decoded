.class public final LX/0OBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00WQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OBS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OBS;->A01:LX/00WQ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v2, LX/0QMt;->A00:LX/0QMt;

    iget-object v4, p0, LX/0OBS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0OBS;->A01:LX/00WQ;

    iget-object v0, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/0QMt;->A0G(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/009m;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_segment_id"

    invoke-virtual {v3, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MT0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
