.class public final LX/0mMQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mMQ;

.field public static final A01:LX/0emv;

.field public static final A02:LX/0n0e;

.field public static final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0mMQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMQ;->A00:LX/0mMQ;

    const/16 v1, 0xc

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0mMQ;->A03:LX/14ze;

    const/16 v0, 0xa

    new-instance v5, LX/0wcN;

    invoke-direct {v5, v0}, LX/0wcN;-><init>(I)V

    const/16 v0, 0xd

    new-instance v3, LX/0BUh;

    invoke-direct {v3, v0}, LX/0BUh;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0356;

    invoke-direct {v2, v0}, LX/0356;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    new-instance v4, LX/0n0e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0n0e;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0n0e;->A06:LX/07xo;

    iput-object v2, v4, LX/0n0e;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0n0e;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0n0e;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0mMQ;->A02:LX/0n0e;

    const/16 v0, 0x9

    new-instance v3, LX/0wcN;

    invoke-direct {v3, v0}, LX/0wcN;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0ccL;

    invoke-direct {v2, v0}, LX/0ccL;-><init>(I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    new-instance v1, LX/0emv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0emv;->A00:LX/0n0e;

    iput-object v3, v1, LX/0emv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0emv;->A03:LX/07xo;

    iput-object v0, v1, LX/0emv;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mMQ;->A01:LX/0emv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
