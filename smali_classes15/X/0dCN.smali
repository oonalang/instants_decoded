.class public final LX/0dCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XEI;

.field public A01:LX/0UOw;

.field public A02:LX/0G97;

.field public A03:LX/0WFJ;

.field public A04:LX/0XEM;

.field public A05:LX/0Xl2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Xf7;
    .locals 2

    new-instance v1, LX/0Xf7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0dCN;->A05:LX/0Xl2;

    iput-object v0, v1, LX/0Xf7;->A05:LX/0Xl2;

    iget-object v0, p0, LX/0dCN;->A02:LX/0G97;

    iput-object v0, v1, LX/0Xf7;->A02:LX/0G97;

    iget-object v0, p0, LX/0dCN;->A01:LX/0UOw;

    iput-object v0, v1, LX/0Xf7;->A01:LX/0UOw;

    iget-object v0, p0, LX/0dCN;->A04:LX/0XEM;

    iput-object v0, v1, LX/0Xf7;->A04:LX/0XEM;

    iget-object v0, p0, LX/0dCN;->A03:LX/0WFJ;

    iput-object v0, v1, LX/0Xf7;->A03:LX/0WFJ;

    iget-object v0, p0, LX/0dCN;->A00:LX/0XEI;

    iput-object v0, v1, LX/0Xf7;->A00:LX/0XEI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
