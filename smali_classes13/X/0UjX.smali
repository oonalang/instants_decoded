.class public final LX/0UjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:J

.field public final A09:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjX;->A09:Landroid/app/Activity;

    iput-object p2, p0, LX/0UjX;->A07:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/0UjX;->A08:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UjX;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0UjX;->A06:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UjX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0UjX;->A04:Ljava/util/Map;

    if-eqz v3, :cond_0

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0UjX;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v2, p0, LX/0UjX;->A09:Landroid/app/Activity;

    iget-object v1, p0, LX/0UjX;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UjX;->A04:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UjX;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0UjX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UjX;->A00:Ljava/lang/Integer;

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0UjX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0UjX;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0UjX;->A05:Z

    new-instance v3, LX/0ejp;

    invoke-direct {v3, p0, p1}, LX/0ejp;-><init>(LX/0UjX;Ljava/lang/String;)V

    iget-object v2, p0, LX/0UjX;->A06:Landroid/os/Handler;

    iget-wide v0, p0, LX/0UjX;->A08:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/0UjX;->A02:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
