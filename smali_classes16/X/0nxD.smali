.class public final LX/0nxD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eoi;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eoi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nxD;->A00:LX/0Eoi;

    iput-object p2, p0, LX/0nxD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nxD;->A00:LX/0Eoi;

    iget-object v2, v0, LX/0Eoi;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, v0, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v1

    iget-object v0, p0, LX/0nxD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
