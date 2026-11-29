.class public final LX/0tip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAN;


# static fields
.field public static final A00:LX/0tip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tip;

    invoke-direct {v0}, LX/0tip;-><init>()V

    sput-object v0, LX/0tip;->A00:LX/0tip;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4C()LX/0mSd;
    .locals 2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v1, LX/0mSd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSd;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
