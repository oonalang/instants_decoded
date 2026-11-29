.class public final LX/0PC8;
.super LX/0blt;
.source ""

# interfaces
.implements LX/0ltk;
.implements LX/0frM;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0VkW;

.field public final A03:LX/0HST;

.field public final A04:LX/0C1e;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0VkW;LX/0bqL;LX/0HST;LX/0C1e;ZZZZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0VkW;->A09:Ljava/lang/String;

    invoke-direct {p0, p2, v0}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object p1, p0, LX/0PC8;->A02:LX/0VkW;

    iput-boolean p5, p0, LX/0PC8;->A05:Z

    iput-boolean p6, p0, LX/0PC8;->A06:Z

    iput-boolean p7, p0, LX/0PC8;->A08:Z

    iput-boolean p8, p0, LX/0PC8;->A07:Z

    iput-object p3, p0, LX/0PC8;->A03:LX/0HST;

    iput-boolean p9, p0, LX/0PC8;->A09:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PC8;->A00:J

    iput-boolean v2, p0, LX/0PC8;->A01:Z

    if-nez p4, :cond_0

    invoke-virtual {p0}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance p4, LX/0C1e;

    invoke-direct {p4, v0}, LX/0C1e;-><init>(LX/06cp;)V

    :cond_0
    iput-object p4, p0, LX/0PC8;->A04:LX/0C1e;

    return-void
.end method


# virtual methods
.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 2

    iget-object v0, p0, LX/0PC8;->A02:LX/0VkW;

    invoke-virtual {v0}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v0

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ccn()LX/0C1e;
    .locals 1

    iget-object v0, p0, LX/0PC8;->A04:LX/0C1e;

    return-object v0
.end method

.method public final Ct2()J
    .locals 2

    iget-wide v0, p0, LX/0PC8;->A00:J

    return-wide v0
.end method

.method public final E6g()Z
    .locals 1

    iget-boolean v0, p0, LX/0PC8;->A05:Z

    return v0
.end method

.method public final GXX(J)V
    .locals 0

    iput-wide p1, p0, LX/0PC8;->A00:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PC8;->A02:LX/0VkW;

    iget-object v0, v0, LX/0VkW;->A09:Ljava/lang/String;

    return-object v0
.end method
