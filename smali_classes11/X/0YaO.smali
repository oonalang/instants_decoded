.class public final LX/0YaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dyl;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ph9;

.field public final synthetic A02:Lcom/instagram/location/impl/LocationPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 0

    iput-object p2, p0, LX/0YaO;->A01:LX/0Ph9;

    iput-object p1, p0, LX/0YaO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0YaO;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/0UGH;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0YaO;->A01:LX/0Ph9;

    iget-object v1, v2, LX/0Ph9;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0YaO;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0YaO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0RCk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V

    invoke-static {v0, v2}, LX/0RCk;->A00(Lcom/instagram/common/session/UserSession;LX/0Ph9;)V

    :cond_0
    return-void
.end method

.method public final GUx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
