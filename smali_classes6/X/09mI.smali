.class public final LX/09mI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hC6;

.field public A01:LX/0hC8;

.field public A02:LX/09cf;

.field public A03:LX/0iJP;

.field public A04:LX/09dB;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/0hC6;

    invoke-direct {v4}, LX/0hC6;-><init>()V

    new-instance v3, LX/09cf;

    invoke-direct {v3}, LX/09cf;-><init>()V

    new-instance v2, LX/0iJP;

    invoke-direct {v2}, LX/0iJP;-><init>()V

    new-instance v1, LX/0hC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09dB;

    invoke-direct {v0}, LX/09dB;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/09mI;->A00:LX/0hC6;

    iput-object v3, p0, LX/09mI;->A02:LX/09cf;

    iput-object v2, p0, LX/09mI;->A03:LX/0iJP;

    iput-object v1, p0, LX/09mI;->A01:LX/0hC8;

    iput-object v0, p0, LX/09mI;->A04:LX/09dB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
