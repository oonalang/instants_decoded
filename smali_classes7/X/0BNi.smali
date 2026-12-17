.class public final LX/0BNi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0BWk;

.field public final A03:LX/0B3i;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/14dz;

.field public final A07:LX/11zG;

.field public final A08:LX/11zG;

.field public final A09:LX/07mo;

.field public final A0A:LX/07qg;

.field public final A0B:LX/18ez;

.field public final A0C:LX/07qh;

.field public final A0D:Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BWk;Ljava/lang/String;LX/07mo;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BNi;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0BNi;->A09:LX/07mo;

    iput-object p2, p0, LX/0BNi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BNi;->A02:LX/0BWk;

    iput-object p4, p0, LX/0BNi;->A04:Ljava/lang/String;

    const/16 v0, 0x54

    new-instance v2, LX/0vnN;

    invoke-direct {v2, v0}, LX/0vnN;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0BNi;->A06:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0BNi;->A0A:LX/07qg;

    iput-object v0, p0, LX/0BNi;->A0B:LX/18ez;

    new-instance v5, LX/0B3i;

    invoke-direct {v5}, LX/0B3i;-><init>()V

    iput-object v5, p0, LX/0BNi;->A03:LX/0B3i;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BNi;->A05:Ljava/util/Set;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v2, LX/0Lbp;

    invoke-direct {v2, v0, v1}, LX/0Lbp;-><init>(LX/0850;I)V

    iput-object v2, p0, LX/0BNi;->A0D:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v1, 0x5d551d17

    const/4 v3, 0x3

    invoke-virtual {v4, v1, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    iput-object v0, p0, LX/0BNi;->A07:LX/11zG;

    invoke-virtual {v4, v1, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    iput-object v0, p0, LX/0BNi;->A08:LX/11zG;

    iget-object v2, v5, LX/0B3i;->A00:LX/07mp;

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0, p5, v2, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0BNi;->A0C:LX/07qh;

    const v0, 0x91c8642

    invoke-virtual {v4, v0, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, p5, v0}, LX/0Lgc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method
