.class public final LX/04yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04vr;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04vr;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04yd;->A01:LX/04vr;

    .line 1
    .line 2
    iput-object p1, p0, LX/04yd;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Fq5(Z)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/04yd;->A01:LX/04vr;

    .line 1
    .line 2
    iget-object v6, v0, LX/04vr;->A02:LX/04xx;

    .line 3
    .line 4
    if-nez v6, :cond_0

    .line 5
    .line 6
    const-string v0, "memoryRedManager"

    .line 7
    .line 8
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    iget-object v5, p0, LX/04yd;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    iget-object v4, v6, LX/04xx;->A00:LX/04xy;

    .line 19
    .line 20
    iput-object v5, v4, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x82064d00000e6bL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int v1, v2

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    sget-object v0, LX/0oCM;->A0L:LX/001t;

    .line 48
    .line 49
    :goto_0
    iput-object v0, v4, LX/04xy;->A00:LX/001t;

    .line 50
    .line 51
    sget-object v0, LX/06es;->A03:LX/06es;

    .line 52
    .line 53
    invoke-static {v6, v0, v5}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v6, LX/04xx;->A04:LX/06et;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-object v0, LX/0oCM;->A0K:LX/001t;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, LX/0oCM;->A0J:LX/001t;

    .line 64
    .line 65
    goto :goto_0
.end method
