.class public final LX/08mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# static fields
.field public static final A01:LX/0kJ0;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08mi;->A01:LX/0kJ0;

    return-void
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/08mi;->A01:LX/0kJ0;

    iget-object v0, p0, LX/08mi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0kJ0;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v0, p1}, LX/0kJ0;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    move-object v0, v4

    :goto_0
    sget-object v3, LX/04oa;->A03:LX/04ob;

    const/16 v2, 0x8

    new-instance v1, LX/0iBK;

    invoke-direct {v1, v2, v4, v0, v5}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/00K4;->A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 2

    sget-object v1, LX/04oa;->A03:LX/04ob;

    sget-object v0, LX/0oFj;->A00:LX/0oFj;

    invoke-static {v1, v0}, LX/00K4;->A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;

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
