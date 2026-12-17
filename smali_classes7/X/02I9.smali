.class public final LX/02I9;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ks;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Eki;

.field public A04:Ljava/io/File;

.field public A05:LX/07qf;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/02I9;)V
    .locals 4

    iget-boolean v0, p0, LX/02I9;->A09:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/02I9;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/02I9;->A06:Z

    iget-boolean v2, p0, LX/02I9;->A08:Z

    if-nez v2, :cond_2

    iget-boolean v1, p0, LX/02I9;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/02I9;->A0A:Z

    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/02I9;->A07:Z

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v3, p0, LX/02I9;->A0B:Z

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
