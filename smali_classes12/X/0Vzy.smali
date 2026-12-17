.class public final LX/0Vzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcI;


# instance fields
.field public final synthetic A00:LX/0OPC;

.field public final synthetic A01:LX/0lsB;

.field public final synthetic A02:LX/0FXK;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OPC;LX/0lsB;LX/0FXK;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Vzy;->A02:LX/0FXK;

    iput-object p2, p0, LX/0Vzy;->A01:LX/0lsB;

    iput-object p4, p0, LX/0Vzy;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Vzy;->A00:LX/0OPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 4

    iget-object v3, p0, LX/0Vzy;->A00:LX/0OPC;

    iget-object v2, v3, LX/0OPC;->A01:LX/0OIP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OIP;->A00:LX/06ep;

    const-string/jumbo v0, "promote_client_token_cleared"

    invoke-static {v2, v1, v0}, LX/0SBq;->A01(LX/0OIP;LX/06ep;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0OPC;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qf7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qf7;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Vzy;->A02:LX/0FXK;

    iget-object v0, p0, LX/0Vzy;->A01:LX/0lsB;

    invoke-static {v3, v0, v1}, LX/0TWk;->A00(LX/0OPC;LX/0lsB;LX/0FXK;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0Vzy;->A02:LX/0FXK;

    iget-object v1, p0, LX/0Vzy;->A01:LX/0lsB;

    iget-object v0, p0, LX/0Vzy;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0TWk;->A02(LX/0lsB;LX/0FXK;Ljava/lang/String;)V

    return-void
.end method
