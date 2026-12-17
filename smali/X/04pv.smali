.class public final LX/04pv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/06aq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/04pv;-><init>(LX/06aq;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/06aq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04pv;->A01:LX/06aq;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000W;LX/05nh;Z)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/04pv;->A01:LX/06aq;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object v0, v1, LX/06aq;->A01:LX/00w9;

    .line 6
    .line 7
    :goto_0
    move-object v4, p2

    .line 8
    invoke-static {p2}, LX/00mh;->A00(LX/000W;)LX/00md;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v7, 0x6

    .line 13
    new-instance v2, LX/06yw;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v2 .. v7}, LX/06yw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/04pv;->A00:LX/17zb;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const v0, 0x26b3f059

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0
.end method
