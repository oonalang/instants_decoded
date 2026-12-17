.class public final LX/0FcC;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FcC;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0FcC;->A01:Ljava/lang/String;

    iput-boolean p9, p0, LX/0FcC;->A08:Z

    iput-object p7, p0, LX/0FcC;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0FcC;->A05:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0FcC;->A00:I

    iput-object p5, p0, LX/0FcC;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0FcC;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0FcC;->A09:Z

    iput-boolean v0, p0, LX/0FcC;->A07:Z

    iput-object p1, p0, LX/0FcC;->A0A:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FcC;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0FcC;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FcC;->A07:Z

    invoke-static {v3, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0Ohz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ohz;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Ohz;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0Ohz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v2, LX/0ojL;

    invoke-direct {v2, p0, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Oay;->A00:LX/0Oay;

    const/4 v0, 0x3

    invoke-static {v1, v0, v4}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FcC;->A0A:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
