.class public final LX/0ImM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0ImM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ImM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ImM;->A00:LX/0ImM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v2

    iget-object v7, p1, LX/0BMj;->A05:LX/006N;

    iget-boolean v9, p1, LX/0BMj;->A0B:Z

    iget-object v3, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p1, LX/0BMj;->A08:Ljava/lang/String;

    iget-object v4, p1, LX/0BMj;->A02:LX/0Cnj;

    iget-object v6, p1, LX/0BMj;->A04:LX/0CsQ;

    iget-object v5, p1, LX/0BMj;->A03:LX/0Cnj;

    instance-of v0, v7, LX/006M;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/006M;

    invoke-virtual {v1}, LX/006M;->A00()LX/006N;

    move-result-object v0

    instance-of v0, v0, LX/0IqN;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/006M;->A00()LX/006N;

    move-result-object v0

    check-cast v0, LX/0IqN;

    invoke-static {v3, v0}, LX/0DBA;->A00(Lcom/instagram/common/session/UserSession;LX/0IqN;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v1

    invoke-virtual/range {v1 .. v9}, LX/0XjB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/String;Z)LX/06GU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
