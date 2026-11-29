.class public final LX/0Xi7;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0OOm;


# direct methods
.method public constructor <init>(LX/0OOm;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0Xi7;->A00:LX/0OOm;

    const/4 v3, 0x0

    const-string v2, "ensureFreshBootstrap"

    const/16 v1, 0x169

    const/4 v4, 0x5

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0Xi7;->A00:LX/0OOm;

    iget-object v0, v0, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gu0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mex;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mex;->A02()V

    return-void
.end method
