.class public final LX/0pDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBd;


# static fields
.field public static final A00:LX/0pDw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pDw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pDw;->A00:LX/0pDw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Apt(LX/0TVf;LX/0TtF;LX/0F0v;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public final FoO([B)LX/0xBG;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Ty9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Ty9;->A00:I

    iput-object v2, v1, LX/0Ty9;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
