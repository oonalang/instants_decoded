.class public final LX/0TjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pkI;

.field public A02:LX/0QBi;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0TjK;LX/0DJQ;Ljava/lang/String;)V
    .locals 9

    iget-object v8, p1, LX/0DJQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p1, LX/0DJQ;->A01:LX/0CwC;

    if-eqz v7, :cond_7

    iget-wide v3, v7, LX/0CwC;->A01:J

    :goto_0
    iget-object v1, p1, LX/0DJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Required value was null."

    invoke-static {v8}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v2, :cond_6

    if-nez v0, :cond_0

    if-eqz v8, :cond_9

    const/4 v6, 0x0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, LX/0TjK;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0A:LX/0jFp;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v2, v0, v5}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v6, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0CwC;->A08:LX/0jEO;

    if-nez v1, :cond_4

    :cond_1
    iget-object v3, p1, LX/0DJQ;->A04:Ljava/lang/String;

    sget-object v1, LX/0YCP;->A09:LX/0YCP;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0dDu;

    invoke-direct {v2, v1, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v3, v2, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dDu;->A0Y:Z

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0dDu;->A0b:Z

    invoke-virtual {v2}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v1

    :cond_4
    iget-boolean v0, p1, LX/0DJQ;->A06:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0TjK;->A02:LX/0QBi;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0DJQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0QBi;->A01()V

    :cond_5
    return-void

    :cond_6
    if-nez v0, :cond_5

    if-eqz v8, :cond_a

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, LX/0TjK;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0A:LX/0jFp;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v2, v0, v5}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, p0, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void

    :cond_7
    const-wide/16 v3, -0x1

    goto/16 :goto_0

    :cond_8
    new-instance v2, LX/0dBu;

    invoke-direct {v2, v1, p2}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    const/high16 v0, 0x500000

    iput v0, v2, LX/0dBu;->A02:I

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    iput-boolean v0, v2, LX/0dBu;->A06:Z

    const/4 v1, 0x0

    new-instance v0, LX/0a0o;

    invoke-direct {v0, p0, v1}, LX/0a0o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TjK;->A01:LX/0pkI;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0TjK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0coJ;->A00(LX/0dBu;)V

    return-void

    :cond_9
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TjK;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TjK;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0TjK;->A02:LX/0QBi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QBi;->A01()V

    :cond_0
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TjK;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TjK;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0TjK;->A02:LX/0QBi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QBi;->A00()V

    :cond_0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
