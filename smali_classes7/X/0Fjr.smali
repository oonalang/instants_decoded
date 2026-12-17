.class public final LX/0Fjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 0

    iput-object p3, p0, LX/0Fjr;->A02:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0Fjr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Fjr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    const/4 v5, 0x0

    move-object v9, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0Fjr;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v1, LX/0mE8;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v7, p0, LX/0Fjr;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0Fjr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8, v1, v5}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v3

    new-instance v5, LX/06Cp;

    move v6, v4

    invoke-direct/range {v5 .. v10}, LX/06Cp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, LX/0Fiw;->A01:LX/04lj;

    const/4 v2, 0x0

    const v1, 0x918fc

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
