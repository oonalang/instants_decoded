.class public final LX/0lvY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lvY;

.field public static final A01:LX/0cgh;

.field public static final A02:LX/0n3N;

.field public static final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0lvY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lvY;->A00:LX/0lvY;

    const/16 v0, 0xa

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0lvY;->A03:LX/14dz;

    const/4 v0, 0x5

    new-instance v6, LX/0sNl;

    invoke-direct {v6, v0}, LX/0sNl;-><init>(I)V

    const/16 v0, 0x17

    new-instance v3, LX/0xb6;

    invoke-direct {v3, v0}, LX/0xb6;-><init>(I)V

    const/4 v5, 0x4

    new-instance v2, LX/0osZ;

    invoke-direct {v2, v5}, LX/0osZ;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    new-instance v4, LX/0n3N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0n3N;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0n3N;->A06:LX/10AB;

    iput-object v2, v4, LX/0n3N;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0n3N;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0n3N;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0lvY;->A02:LX/0n3N;

    new-instance v3, LX/0sNl;

    invoke-direct {v3, v5}, LX/0sNl;-><init>(I)V

    new-instance v2, LX/0pEz;

    invoke-direct {v2, v5}, LX/0pEz;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    new-instance v1, LX/0cgh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cgh;->A00:LX/0n3N;

    iput-object v3, v1, LX/0cgh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cgh;->A03:LX/10AB;

    iput-object v0, v1, LX/0cgh;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lvY;->A01:LX/0cgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
