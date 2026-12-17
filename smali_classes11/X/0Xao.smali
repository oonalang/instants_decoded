.class public final LX/0Xao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;
.implements LX/0ngg;


# instance fields
.field public final A00:LX/0NFO;

.field public final A01:LX/0Pw5;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0oaV;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xao;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xao;->A03:LX/0oaV;

    iput-object p3, p0, LX/0Xao;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Pw5;

    invoke-direct {v0, p1, p2, p3}, LX/0Pw5;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Xao;->A01:LX/0Pw5;

    new-instance v1, LX/0NFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NFO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0NFO;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xao;->A00:LX/0NFO;

    return-void
.end method


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 3

    invoke-static {p2, p1}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v1, LX/0EFa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EFa;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0EFa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0MQQ;->A02:LX/10AB;

    iget-object v1, v1, LX/0EFa;->A00:Ljava/lang/Long;

    invoke-static {v2, p2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IMx;->A00:LX/0IMx;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xao;->A01:LX/0Pw5;

    invoke-virtual {v0, v1, v2, p3}, LX/0Pw5;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 4

    invoke-static {p4, p1, p2, p5}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, p4}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p2, LX/0RYh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_2

    const v0, 0x178a1

    if-eq v1, v0, :cond_0

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_5

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5, v2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    const-string v0, "add"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Xao;->A00:LX/0NFO;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p8}, LX/0NFO;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0INt;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "remove"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "deletion_watermark_ms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v2, p1, p6}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IMx;->A00:LX/0IMx;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Xao;->A01:LX/0Pw5;

    invoke-virtual {v0, v1, v2, p8}, LX/0Pw5;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
