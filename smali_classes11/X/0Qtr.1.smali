.class public final LX/0Qtr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azp;


# instance fields
.field public A00:LX/0HuT;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0HuT;->A09:LX/0HuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Qtr;->A00:LX/0HuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B1q()LX/0bcm;
    .locals 1

    new-instance v0, LX/0QtK;

    invoke-direct {v0}, LX/0QtK;-><init>()V

    return-object v0
.end method

.method public final Buo()LX/0HuT;
    .locals 1

    iget-object v0, p0, LX/0Qtr;->A00:LX/0HuT;

    return-object v0
.end method
