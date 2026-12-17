.class public final LX/0GkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;III)V
    .locals 6

    const/4 v0, 0x0

    move-object v4, p0

    move v1, p2

    move v3, p3

    move p0, p4

    move-object v2, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x13

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x193

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x191

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x196

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x192

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/facebook/msys/mci/TraceLogger;->removeConfig(I)I

    return-void
.end method
