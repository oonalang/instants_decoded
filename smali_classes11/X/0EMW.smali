.class public final LX/0EMW;
.super LX/0EMa;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;I)V
    .locals 1

    iput p4, p0, LX/0EMW;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0EMa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WT;Z)V

    return-void
.end method


# virtual methods
.method public final A0q()Z
    .locals 2

    iget v1, p0, LX/0EMW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0EMa;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :cond_0
    return v0
.end method
