.class public final LX/0Qmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tuc;


# static fields
.field public static final A00:LX/0Qmd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qmd;->A00:LX/0Qmd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuX(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0TuA;LX/0Tua;)LX/0aEs;
    .locals 6

    instance-of v0, p5, LX/0DdE;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p5, LX/0DdE;

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0Jwg;->A00(LX/0DdE;)LX/0Cpq;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v0, p4, LX/0Qlt;

    if-eqz v0, :cond_0

    move-object v2, p4

    :cond_0
    new-instance v4, LX/0To8;

    invoke-direct {v4, p5, p4}, LX/0To8;-><init>(LX/0DdE;LX/0TuA;)V

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x12

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v1, p4, v2}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0Svz;

    invoke-direct {v0, p4, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    new-instance v1, LX/0ESM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0ESM;->A04:LX/0Cpq;

    iput-object v4, v1, LX/0ESM;->A05:LX/0To8;

    iput-object p3, v1, LX/0ESM;->A03:LX/06ey;

    iput-object p1, v1, LX/0ESM;->A02:LX/0MmE;

    iput-object v0, v1, LX/0ESM;->A01:LX/0MmE;

    iput-object v2, v1, LX/0ESM;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2
.end method
