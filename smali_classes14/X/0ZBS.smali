.class public final LX/0ZBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNy;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0HqC;


# direct methods
.method public constructor <init>(LX/0HqC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZBS;->A00:LX/0HqC;

    return-void
.end method


# virtual methods
.method public final AYY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AYa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AgV()LX/0mht;
    .locals 2

    iget-object v0, p0, LX/0ZBS;->A00:LX/0HqC;

    new-instance v1, LX/0ZBU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZBU;->A01:LX/0HqC;

    const/4 v0, -0x1

    iput v0, v1, LX/0ZBU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
