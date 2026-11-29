.class public final LX/0Xi8;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0OOm;


# direct methods
.method public constructor <init>(LX/0OOm;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0Xi8;->A00:LX/0OOm;

    const/4 v3, 0x0

    const-string v2, "initPandoParsingJNI"

    const v1, 0x78480dc7

    const/4 v4, 0x5

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Xi8;->A00:LX/0OOm;

    iget-object v0, v0, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0e0N;->A00(Lcom/instagram/common/session/UserSession;)LX/0yqm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yqm;->createApiFrameworkParser(Z)LX/10xl;

    return-void
.end method
