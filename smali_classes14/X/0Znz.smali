.class public final LX/0Znz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Znz;

.field public static final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Znz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Znz;->A00:LX/0Znz;

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02en;->A02(I)V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0Znz;->A01:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OkH;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const-string v0, "formID"

    invoke-virtual {v1, v0, p0}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "adTrackingCodes"

    invoke-virtual {v1, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "adID"

    invoke-virtual {v1, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v2, LX/0DX8;

    sget-object v4, LX/0hMm;->A00:LX/0hMm;

    const-string v3, "LeadGenDeepLinkQuery"

    new-instance v0, LX/0OkH;

    invoke-direct/range {v0 .. v5}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0XMy;)V
    .locals 7

    iget-object v3, p1, LX/0XMy;->A02:Ljava/lang/String;

    sget-object v6, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v6, v3}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v5

    iget-boolean v0, p1, LX/0XMy;->A05:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v2, v4, LX/0ZPE;->A3C:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xc1

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0XMy;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ww;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, LX/05ww;->FhB(LX/0Y4M;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0ZJo;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Znz;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMy;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XMy;->A04:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0XMy;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0XMy;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XMy;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Znz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OkH;

    move-result-object v2

    iget-object v0, p1, LX/0XMy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v2}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0N41;

    invoke-direct {v0, v3, p1, v1}, LX/0N41;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method
