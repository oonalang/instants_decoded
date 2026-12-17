.class public final LX/08wn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wn;->A00:LX/08wn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ud;->A0Y:LX/07yn;

    invoke-virtual {v0, p0}, LX/07yn;->A05(Lcom/instagram/common/session/UserSession;)LX/08ud;

    invoke-virtual {v0, p0}, LX/07yn;->A04(Lcom/instagram/common/session/UserSession;)LX/05Ap;

    move-result-object v1

    sget-object v0, LX/05Ap;->A02:LX/05Ap;

    if-ne v1, v0, :cond_0

    const v0, 0x1003b

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error initializing offline mode: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineBannerCtrl"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/07yn;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210cd001e1e0dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const/16 v0, 0x2a

    new-instance v3, LX/0wgk;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0wgk;-><init>(Lcom/instagram/common/session/UserSession;IJ)V

    const-string v2, "ClipsOffline_deferredInit"

    sget-boolean v0, LX/02oh;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/06r5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/06bk;->A07:Z

    const/16 v1, 0x21

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v2, v3, v1}, LX/0kcP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/06bk;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
