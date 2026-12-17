.class public final LX/0cpp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xh4;

.field public A01:LX/0G7g;

.field public A02:LX/0Xkw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0XDv;
    .locals 2

    new-instance v1, LX/0XDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0cpp;->A02:LX/0Xkw;

    iput-object v0, v1, LX/0XDv;->A02:LX/0Xkw;

    iget-object v0, p0, LX/0cpp;->A01:LX/0G7g;

    iput-object v0, v1, LX/0XDv;->A01:LX/0G7g;

    iget-object v0, p0, LX/0cpp;->A00:LX/0Xh4;

    iput-object v0, v1, LX/0XDv;->A00:LX/0Xh4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
