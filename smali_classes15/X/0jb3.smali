.class public final LX/0jb3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xX;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xo;

.field public A0G:LX/07xo;

.field public A0H:LX/07xo;

.field public A0I:LX/07xo;

.field public A0J:LX/07xo;

.field public A0K:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 6

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static {p4, p5, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04eP;

    invoke-direct {v0, p4}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, LX/04eP;->A01(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v0, v0, LX/0YGh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01jJ;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    const-string v3, ""

    new-instance v1, LX/01jJ;

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/01jJ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iput-object p2, v1, LX/01jJ;->A00:Ljava/lang/Long;

    invoke-virtual {v0, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
