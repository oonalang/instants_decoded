.class public final LX/07Ra;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07yp;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0ohL;

    invoke-direct {v1, p2, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Ii;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ii;

    iget-object v0, v1, LX/07Ii;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    if-nez v0, :cond_0

    iget-object v4, v1, LX/07Ii;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "blend_impression_store_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x14

    const/4 v7, 0x0

    new-instance v2, LX/07yp;

    invoke-direct/range {v2 .. v7}, LX/07yp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/07Ii;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method
