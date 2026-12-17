.class public final LX/0WMx;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 4

    iput-object p1, p0, LX/0WMx;->A00:LX/0mHg;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "initPandoParsingJNI"

    const v0, 0x78480dc7

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0WMx;->A00:LX/0mHg;

    iget-object v0, v0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jtP;->A02(Lcom/instagram/common/session/UserSession;)LX/0pgI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pgI;->createApiFrameworkParser(Z)LX/0pjY;

    return-void
.end method
