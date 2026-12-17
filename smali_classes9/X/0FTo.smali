.class public final LX/0FTo;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A03:LX/0aDu;

.field public static final A04:LX/0aDu;


# instance fields
.field public A00:LX/0mAV;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Obm;->A00:LX/0Obm;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    const/4 v6, 0x0

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FTo;->A03:LX/0aDu;

    sget-object v2, LX/0Obn;->A00:LX/0Obn;

    const/4 v4, 0x3

    new-instance v0, LX/0aDu;

    move v5, v6

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FTo;->A04:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, LX/0FTo;->A03:LX/0aDu;

    iget-object v1, p0, LX/0FTo;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0FTo;->A00:LX/0mAV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Oia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Oia;->A00:LX/0aDu;

    iput-object v1, v2, LX/0Oia;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0Oia;->A01:LX/0mAV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x20

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v3, p0, v1, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
