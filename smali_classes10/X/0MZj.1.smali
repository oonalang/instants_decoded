.class public abstract LX/0MZj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MZj;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0BU2;LX/0Fxy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/19yo;)LX/0Hps;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0HEt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0HEt;->A00:LX/0BU2;

    iput-object p9, v3, LX/0HEt;->A02:LX/19yo;

    iput-object p5, v3, LX/0HEt;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v2, LX/0BSC;

    invoke-direct {v2, v0, p4, p9}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Lee;

    invoke-direct {v1, v4, p9, p8, p6}, LX/0Lee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1e97595f

    invoke-static {v1, v0, v4}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    new-instance v1, LX/0Hps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hps;->A01:LX/0BU2;

    iput-object v3, v1, LX/0Hps;->A00:LX/0HEt;

    iput-object p1, v1, LX/0Hps;->A02:LX/0Fxy;

    iput-object p2, v1, LX/0Hps;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Hps;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/0Hps;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0Hps;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p3, v1, LX/0Hps;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
