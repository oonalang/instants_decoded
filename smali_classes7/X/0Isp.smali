.class public final LX/0Isp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwk;


# instance fields
.field public A00:LX/0Jty;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0Jty;

    invoke-direct {v0}, LX/0Jty;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Isp;->A00:LX/0Jty;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Ctc()LX/0Jty;
    .locals 1

    iget-object v0, p0, LX/0Isp;->A00:LX/0Jty;

    return-object v0
.end method
