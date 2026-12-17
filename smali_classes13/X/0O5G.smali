.class public final LX/0O5G;
.super LX/0bB3;
.source ""

# interfaces
.implements LX/0mCk;
.implements LX/0le8;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0Up1;

.field public final A04:LX/0HL6;

.field public final A05:LX/0FZU;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0Up1;LX/0bJm;LX/0HL6;LX/0FZU;ZZZZZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Up1;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object p1, p0, LX/0O5G;->A03:LX/0Up1;

    iput-boolean p5, p0, LX/0O5G;->A07:Z

    iput-boolean p6, p0, LX/0O5G;->A08:Z

    iput-boolean p7, p0, LX/0O5G;->A0A:Z

    iput-boolean p8, p0, LX/0O5G;->A09:Z

    iput-object p3, p0, LX/0O5G;->A04:LX/0HL6;

    iput-boolean p9, p0, LX/0O5G;->A0B:Z

    iput-boolean p10, p0, LX/0O5G;->A06:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0O5G;->A00:J

    iput-boolean v2, p0, LX/0O5G;->A02:Z

    if-nez p4, :cond_0

    invoke-virtual {p0}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance p4, LX/0FZU;

    invoke-direct {p4, v0}, LX/0FZU;-><init>(LX/06cn;)V

    :cond_0
    iput-object p4, p0, LX/0O5G;->A05:LX/0FZU;

    return-void
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0bB3;->A07(LX/0bB3;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0O5G;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O5G;->A06:Z

    check-cast p1, LX/0O5G;

    iget-boolean v0, p1, LX/0O5G;->A06:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v0}, LX/0Up1;->A00()LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CKj()LX/0FZU;
    .locals 1

    iget-object v0, p0, LX/0O5G;->A05:LX/0FZU;

    return-object v0
.end method

.method public final CbV()J
    .locals 2

    iget-wide v0, p0, LX/0O5G;->A00:J

    return-wide v0
.end method

.method public final DrH()Z
    .locals 1

    iget-boolean v0, p0, LX/0O5G;->A07:Z

    return v0
.end method

.method public final GJS(J)V
    .locals 0

    iput-wide p1, p0, LX/0O5G;->A00:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O5G;->A03:LX/0Up1;

    iget-object v0, v0, LX/0Up1;->A09:Ljava/lang/String;

    return-object v0
.end method
