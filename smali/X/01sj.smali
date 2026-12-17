.class public LX/01sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/116z;


# static fields
.field public static A00:LX/01sj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 7

    .line 0
    iget-object v5, p1, LX/0mzP;->A0I:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/0mzP;->A05:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :cond_0
    iget-object v3, p1, LX/0mzP;->A08:LX/0k7m;

    .line 11
    .line 12
    iget-object v4, p1, LX/0mzP;->A09:LX/0k6M;

    .line 13
    .line 14
    iget-object v2, p1, LX/0mzP;->A06:LX/0mVJ;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/0o6a;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    invoke-direct/range {v0 .. v6}, LX/0o6a;-><init>(LX/11xy;LX/0mVJ;LX/0k7m;LX/0k6M;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final BjF(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 2

    .line 0
    iget-object v0, p1, LX/0mzP;->A05:Landroid/net/Uri;

    .line 1
    .line 2
    iget-object v1, p1, LX/0mzP;->A0I:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    new-instance v0, LX/0o5z;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/0o5z;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;
    .locals 7

    .line 0
    iget-object v0, p1, LX/0mzP;->A0E:LX/118z;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {v0}, LX/118z;->Chx()LX/11xy;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    :goto_0
    iget-object v5, p1, LX/0mzP;->A0I:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, LX/0mzP;->A05:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_0
    iget-object v3, p1, LX/0mzP;->A08:LX/0k7m;

    .line 27
    .line 28
    iget-object v4, p1, LX/0mzP;->A09:LX/0k6M;

    .line 29
    .line 30
    iget-object v2, p1, LX/0mzP;->A06:LX/0mVJ;

    .line 31
    .line 32
    new-instance v0, LX/0o6a;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, LX/0o6a;-><init>(LX/11xy;LX/0mVJ;LX/0k7m;LX/0k6M;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    move-object v6, v1

    .line 40
    goto :goto_0
.end method
