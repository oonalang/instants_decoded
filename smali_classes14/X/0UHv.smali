.class public final LX/0UHv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TE4;

.field public A01:LX/0mmv;

.field public A02:LX/0mOk;

.field public A03:Z

.field public final A04:LX/0ifu;

.field public final A05:LX/0mgK;

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0mgK;)V
    .locals 2

    instance-of v0, p1, LX/0ifu;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0ifu;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UHv;->A08:Z

    iput-object p1, p0, LX/0UHv;->A05:LX/0mgK;

    iput-object v1, p0, LX/0UHv;->A04:LX/0ifu;

    instance-of v0, p1, LX/0mmv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0mmv;

    iput-object v0, p0, LX/0UHv;->A01:LX/0mmv;

    :cond_0
    new-instance v0, LX/0TE4;

    invoke-direct {v0}, LX/0TE4;-><init>()V

    iput-object v0, p0, LX/0UHv;->A00:LX/0TE4;

    instance-of v0, p1, LX/0mth;

    iput-boolean v0, p0, LX/0UHv;->A06:Z

    instance-of v0, p1, LX/0p0K;

    iput-boolean v0, p0, LX/0UHv;->A07:Z

    return-void

    :cond_1
    instance-of v0, p1, LX/0p0K;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0p0K;

    invoke-virtual {v0}, LX/0p0K;->A0F()LX/0ifu;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
