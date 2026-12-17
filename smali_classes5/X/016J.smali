.class public final LX/016J;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07wn;

.field public A04:LX/04kS;

.field public A05:Ljava/lang/String;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/016J;)Z
    .locals 5

    sget-object v4, LX/0kei;->A00:LX/0kei;

    iget-object v3, p0, LX/016J;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/016J;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/016J;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0kei;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
