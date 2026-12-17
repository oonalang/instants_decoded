.class public final LX/0Xbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naX;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0Xbv;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Xbv;->A00:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic EQk(Ljava/lang/Object;)LX/0pbi;
    .locals 2

    check-cast p1, LX/0DR1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Xbv;->A00:Z

    new-instance v1, LX/0XcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XcA;->A01:LX/0DR1;

    iput-boolean v0, v1, LX/0XcA;->A02:Z

    iput-object p1, v1, LX/0XcA;->A00:LX/0DR1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
