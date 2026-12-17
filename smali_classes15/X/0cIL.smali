.class public final LX/0cIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06aL;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/07mo;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0cIL;)V
    .locals 7

    iget-object v1, p0, LX/0cIL;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0eTm;->A01(Ljava/util/List;Z)V

    iget-object v1, p0, LX/0cIL;->A04:Ljava/util/List;

    iget-boolean v0, p0, LX/0cIL;->A07:Z

    invoke-static {v1, v0}, LX/0eTm;->A01(Ljava/util/List;Z)V

    iget-object v1, p0, LX/0cIL;->A02:Ljava/util/List;

    iget-boolean v0, p0, LX/0cIL;->A06:Z

    invoke-static {v1, v0}, LX/0eTm;->A01(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0cIL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v0, p0, LX/0cIL;->A03:Ljava/util/List;

    const-string v6, ","

    const-string v5, ""

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0aw0;->A02:LX/0Bay;

    sget-object v3, LX/0aw0;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0cIL;->A04:Ljava/util/List;

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0aw0;->A01:LX/0Bay;

    const/4 v0, 0x0

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v0, p0, LX/0cIL;->A02:Ljava/util/List;

    invoke-static {v6, v5, v5, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0aw0;->A00:LX/0Bay;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cIL;->A07:Z

    iput-boolean v0, p0, LX/0cIL;->A06:Z

    return-void
.end method
