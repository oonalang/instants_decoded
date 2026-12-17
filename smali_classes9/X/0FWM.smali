.class public final LX/0FWM;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:LX/0DC5;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0DC5;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FWM;->A00:LX/0DC5;

    iput-object p2, p0, LX/0FWM;->A02:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0FWM;->A01:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LX/0FWM;->A04:Z

    iput-object p4, p0, LX/0FWM;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FWM;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0FWM;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ohm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Ohm;->A01:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0Ohm;->A00:Ljava/lang/CharSequence;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v3, LX/0ojL;

    invoke-direct {v3, p0, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Oax;->A00:LX/0Oax;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0210;->A0a(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, v1, p0, v3, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
