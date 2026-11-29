.class public final LX/04hm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aZn;


# static fields
.field public static final A04:LX/04ho;


# instance fields
.field public A00:LX/1aZn;

.field public A01:LX/04jq;

.field public A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ho;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04hm;->A04:LX/04ho;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Ep8()V
    .locals 0

    .line 0
    return-void
.end method

.method public final F3C(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04hm;->A00:LX/1aZn;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, LX/1aZn;->F3C(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/04hm;->A01:LX/04jq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0ZgX;->A04:LX/0ZgX;

    .line 16
    .line 17
    invoke-static {p4}, LX/06mt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    const-string v2, "ServiceEventCallbackImpl"

    .line 24
    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, "skipping log because listener is null for event type: "

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final FeG(LX/1aNl;LX/0vby;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04hm;->A00:LX/1aZn;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/1a5o;->FeG(LX/1aNl;LX/0vby;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final FeH(LX/1aNl;LX/0vby;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04hm;->A00:LX/1aZn;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/1a5o;->FeH(LX/1aNl;LX/0vby;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/04hm;->A00:LX/1aZn;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, LX/1a5o;->FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Fet(LX/1aNl;Ljava/lang/String;JJ)V
    .locals 7

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04hm;->A00:LX/1aZn;

    .line 9
    .line 10
    move-wide v3, p3

    .line 11
    move-wide v5, p5

    .line 12
    invoke-interface/range {v0 .. v6}, LX/1aZn;->Fet(LX/1aNl;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
