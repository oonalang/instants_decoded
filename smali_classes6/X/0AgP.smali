.class public final LX/0AgP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AgP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Jgn;)LX/0SQY;
    .locals 3

    invoke-interface {p0}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jfp;->BYj()LX/03oI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03oI;->BMH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v0}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {p0}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jfp;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    :cond_3
    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v2}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;)LX/05SH;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p0, p2}, LX/08tC;->A00(Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object p0

    const/16 v0, 0x10

    new-instance v2, LX/0Gfl;

    invoke-direct {v2, p1, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, p1, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05SH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05SH;->A00:LX/06mj;

    iput-object v2, v1, LX/05SH;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/05SH;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AgP;->A00:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/0AgP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;)LX/05SH;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0AgP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/String;)LX/05SH;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
