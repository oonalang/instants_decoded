.class public final LX/0jFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00go;

.field public A03:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

.field public A04:LX/0J78;

.field public A05:LX/0qwz;

.field public A06:LX/0S3E;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/0cmd;


# direct methods
.method public static final A00(LX/0jFi;LX/0cmd;)V
    .locals 2

    iget-object v0, p0, LX/0jFi;->A08:LX/0cmd;

    if-eq p1, v0, :cond_3

    iput-object p1, p0, LX/0jFi;->A08:LX/0cmd;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0jFi;->A05:LX/0qwz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jFi;->A05:LX/0qwz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/0qwz;->F3t(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jFi;->A05:LX/0qwz;

    invoke-interface {v0}, LX/0qwz;->F2c()V

    :cond_3
    return-void
.end method
