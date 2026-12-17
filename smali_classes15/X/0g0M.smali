.class public final LX/0g0M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/0g0M;

.field public static volatile A09:Ljava/lang/Long;

.field public static volatile A0A:Z


# instance fields
.field public A00:LX/17zb;

.field public final A01:LX/0flK;

.field public final A02:LX/0cC5;

.field public final A03:LX/07mo;

.field public final A04:LX/02hs;

.field public final A05:LX/02hs;

.field public volatile A06:LX/0TvB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0g0M;->A07:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const v0, 0x44ab2c63

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0g0M;->A03:LX/07mo;

    new-instance v0, LX/0flK;

    invoke-direct {v0, v4, v4, v2}, LX/0flK;-><init>(LX/0H3Y;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/0g0M;->A01:LX/0flK;

    const/4 v0, 0x4

    new-instance v2, LX/0cC5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0cC5;->A02:I

    iput v0, v2, LX/0cC5;->A01:I

    sget-object v1, LX/0TvB;->A02:LX/0TvB;

    iput-object v1, v2, LX/0cC5;->A04:LX/0TvB;

    iput-object v1, v2, LX/0cC5;->A03:LX/0TvB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0g0M;->A02:LX/0cC5;

    iput-object v1, p0, LX/0g0M;->A06:LX/0TvB;

    sget-object v5, LX/02ho;->A04:LX/02ho;

    sget-object v7, LX/02hp;->A02:LX/02hp;

    sget-object v6, LX/02hq;->A02:LX/02hq;

    const/4 v0, 0x3

    new-instance v9, LX/0NuB;

    invoke-direct {v9, p0, v0}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    const-string v8, "GcRedLogger"

    new-instance v4, LX/02hs;

    invoke-direct/range {v4 .. v9}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/0g0M;->A05:LX/02hs;

    sget-object v10, LX/02ho;->A02:LX/02ho;

    new-instance v14, LX/0NuB;

    invoke-direct {v14, p0, v3}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/02hs;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, p0, LX/0g0M;->A04:LX/02hs;

    invoke-static {}, LX/0Zsj;->A00()J

    filled-new-array {v4, v9}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    return-void
.end method
