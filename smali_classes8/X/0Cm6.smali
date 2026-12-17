.class public final LX/0Cm6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0B3Y;

.field public final A01:LX/0Cjb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cjb;

    invoke-direct {v0}, LX/0Cjb;-><init>()V

    iput-object v0, p0, LX/0Cm6;->A01:LX/0Cjb;

    new-instance v1, LX/0B3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B3Y;->A01:LX/0Cjb;

    new-instance v0, LX/0CtR;

    invoke-direct {v0}, LX/0CtR;-><init>()V

    iput-object v0, v1, LX/0B3Y;->A00:LX/0CtR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Cm6;->A00:LX/0B3Y;

    return-void
.end method
