.class public final LX/0PNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb5;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/location/impl/LocationPluginImpl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:LX/00TT;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/location/impl/LocationPluginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TT;)V
    .locals 0

    iput-object p7, p0, LX/0PNx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0PNx;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iput-object p2, p0, LX/0PNx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0PNx;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0PNx;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0PNx;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0PNx;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/0PNx;->A07:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F36(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0PNx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PNx;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0PNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    iget-object v1, p0, LX/0PNx;->A07:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FuU;->A03:LX/0FuU;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PNx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PNx;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, p0, LX/0PNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    invoke-static {p1}, LX/0dfS;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0jKA;->A00(Landroid/location/Location;)LX/0jKA;

    move-result-object v2

    sget-object v0, LX/0Mt9;->A00:LX/0Mt9;

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v5, p0, LX/0PNx;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0PNx;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0PNx;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0PNx;->A00:Landroid/content/Context;

    new-instance v4, LX/0POc;

    invoke-direct {v4}, LX/0POc;-><init>()V

    invoke-virtual/range {v0 .. v8}, LX/0Mt9;->A00(Landroid/content/Context;LX/0jKA;Lcom/instagram/common/session/UserSession;LX/0Xb7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v1, p0, LX/0PNx;->A07:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, LX/0FuU;->A02:LX/0FuU;

    :goto_1
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FuU;->A04:LX/0FuU;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
