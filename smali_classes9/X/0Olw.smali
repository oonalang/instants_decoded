.class public final LX/0Olw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pei;


# instance fields
.field public final A00:LX/0Tpk;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/feed/media/Media;

.field public final A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 1

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Olw;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Olw;->A00:LX/0Tpk;

    iput-object p3, p0, LX/0Olw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Olw;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final AxW()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0Olw;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Olw;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Olw;->A00:LX/0Tpk;

    invoke-interface {v0}, LX/0Tpk;->BIm()I

    move-result v2

    iget-object v1, p0, LX/0Olw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v3}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x1e384631

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IxO;->A00(LX/06cn;LX/0GqM;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
