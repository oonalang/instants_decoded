.class public final LX/05Ks;
.super LX/0kd3;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;I)V
    .locals 8

    move-object v0, p0

    iput p6, p0, LX/05Ks;->$t:I

    const/4 v6, 0x0

    new-instance v5, LX/0BbI;

    move-object v1, p1

    invoke-direct {v5, p1, p2}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0kd3;-><init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V

    return-void
.end method
