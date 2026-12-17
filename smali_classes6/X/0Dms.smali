.class public final LX/0Dms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ilm;


# instance fields
.field public final synthetic A00:LX/05JY;


# direct methods
.method public constructor <init>(LX/05JY;)V
    .locals 0

    iput-object p1, p0, LX/0Dms;->A00:LX/05JY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbe(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Dms;->A00:LX/05JY;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v0

    iget-object v0, v0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04()V

    :cond_0
    return-void
.end method
