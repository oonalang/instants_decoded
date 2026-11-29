.class public final LX/0NXq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NHD;

.field public A01:LX/0cAY;

.field public A02:LX/0bai;

.field public A03:Z

.field public final A04:LX/0hhs;

.field public final A05:LX/0bmn;

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0bmn;)V
    .locals 2

    instance-of v0, p1, LX/0hhs;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0hhs;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NXq;->A08:Z

    iput-object p1, p0, LX/0NXq;->A05:LX/0bmn;

    iput-object v1, p0, LX/0NXq;->A04:LX/0hhs;

    instance-of v0, p1, LX/0cAY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0cAY;

    iput-object v0, p0, LX/0NXq;->A01:LX/0cAY;

    :cond_0
    new-instance v0, LX/0NHD;

    invoke-direct {v0}, LX/0NHD;-><init>()V

    iput-object v0, p0, LX/0NXq;->A00:LX/0NHD;

    instance-of v0, p1, LX/0cco;

    iput-boolean v0, p0, LX/0NXq;->A06:Z

    instance-of v0, p1, LX/0oVf;

    iput-boolean v0, p0, LX/0NXq;->A07:Z

    return-void

    :cond_1
    instance-of v0, p1, LX/0oVf;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0oVf;

    invoke-virtual {v0}, LX/0oVf;->A0F()LX/0hhs;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
