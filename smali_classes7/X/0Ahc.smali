.class public final LX/0Ahc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IoN;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ahc;->A00:LX/0IoN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
