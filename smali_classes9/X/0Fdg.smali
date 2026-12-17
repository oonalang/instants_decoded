.class public final LX/0Fdg;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0C:LX/0aDu;

.field public static final A0D:LX/0aDu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0mAT;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/0MmE;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Odg;->A00:LX/0Odg;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    const/4 v6, 0x0

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Fdg;->A0C:LX/0aDu;

    sget-object v2, LX/0Odh;->A00:LX/0Odh;

    new-instance v0, LX/0aDu;

    move v5, v6

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Fdg;->A0D:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0MmE;LX/0mAT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0Fdg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Fdg;->A03:Ljava/lang/String;

    iput p7, p0, LX/0Fdg;->A01:I

    iput-boolean p9, p0, LX/0Fdg;->A07:Z

    iput-object p2, p0, LX/0Fdg;->A02:LX/0mAT;

    iput-object p6, p0, LX/0Fdg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Fdg;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0Fdg;->A0B:Z

    iput-boolean p10, p0, LX/0Fdg;->A09:Z

    iput p8, p0, LX/0Fdg;->A00:I

    iput-boolean v0, p0, LX/0Fdg;->A08:Z

    iput-object p1, p0, LX/0Fdg;->A0A:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/0Fdg;->A0B:Z

    if-eqz v7, :cond_0

    sget-object v6, LX/0Fdg;->A0D:LX/0aDu;

    :goto_0
    const v0, -0x5405122f

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    sget-object v6, LX/0Fdg;->A0C:LX/0aDu;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x5b4

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0Fdg;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Fdg;->A03:Ljava/lang/String;

    iget v1, p0, LX/0Fdg;->A01:I

    invoke-static {v5}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Oim;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Oim;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Oim;->A01:Ljava/lang/String;

    iput v1, v2, LX/0Oim;->A00:I

    iput-boolean v7, v2, LX/0Oim;->A03:Z

    iput-boolean v0, v2, LX/0Oim;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x22

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v5}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fdg;->A0A:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
