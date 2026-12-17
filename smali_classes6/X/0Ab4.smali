.class public final LX/0Ab4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookCrosspostingSettingFetcher"


# instance fields
.field public final A00:LX/0AGX;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ab4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0AGX;

    invoke-direct {v0, p1, v1}, LX/0AGX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V

    iput-object v0, p0, LX/0Ab4;->A00:LX/0AGX;

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Ab4;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x440f1e4e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p0, LX/0Ab4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c7000164e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ab4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09vP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->refreshAutoCrossPostingSettings(LX/0Ium;)V

    return-void
.end method
