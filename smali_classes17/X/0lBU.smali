.class public final LX/0lBU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static volatile A08:LX/0lBU;

.field public static volatile A09:Ljava/lang/Long;

.field public static volatile A0A:Z


# instance fields
.field public A00:LX/0gtn;

.field public final A01:LX/0kuQ;

.field public final A02:LX/0hr1;

.field public final A03:LX/07to;

.field public final A04:LX/02hs;

.field public final A05:LX/02hs;

.field public volatile A06:LX/0ZM2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0lBU;->A07:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const v0, 0x44ab2c63

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/06as;->A01(I)LX/06as;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0lBU;->A03:LX/07to;

    new-instance v0, LX/0kuQ;

    invoke-direct {v0, v3, v3, v2}, LX/0kuQ;-><init>(LX/0T0S;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, LX/0lBU;->A01:LX/0kuQ;

    const/4 v0, 0x4

    new-instance v2, LX/0hr1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0hr1;->A02:I

    iput v0, v2, LX/0hr1;->A01:I

    sget-object v1, LX/0ZM2;->A02:LX/0ZM2;

    iput-object v1, v2, LX/0hr1;->A04:LX/0ZM2;

    iput-object v1, v2, LX/0hr1;->A03:LX/0ZM2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0lBU;->A02:LX/0hr1;

    iput-object v1, p0, LX/0lBU;->A06:LX/0ZM2;

    sget-object v2, LX/02ho;->A04:LX/02ho;

    sget-object v4, LX/02hp;->A02:LX/02hp;

    sget-object v3, LX/02hq;->A02:LX/02hq;

    const/4 v0, 0x6

    new-instance v6, LX/0vqm;

    invoke-direct {v6, p0, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const-string v5, "GcRedLogger"

    new-instance v1, LX/02hs;

    invoke-direct/range {v1 .. v6}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0lBU;->A05:LX/02hs;

    sget-object v7, LX/02ho;->A02:LX/02ho;

    const/4 v0, 0x5

    new-instance v11, LX/0vqm;

    invoke-direct {v11, p0, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/02hs;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, LX/0lBU;->A04:LX/02hs;

    invoke-static {}, LX/0eJp;->A00()J

    filled-new-array {v1, v6}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qn;->A02([LX/02hs;)V

    return-void
.end method
