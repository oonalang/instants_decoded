.class public final LX/0EN0;
.super LX/0EMa;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;LX/0K5N;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0EMa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;Z)V

    const/16 v0, 0x8d

    invoke-static {p4, v0}, LX/0255;->A0g(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EN0;->A00:LX/14ze;

    const/16 v0, 0x8e

    invoke-static {p4, v0}, LX/0255;->A0g(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EN0;->A01:LX/14ze;

    return-void
.end method
