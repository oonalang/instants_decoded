.class public abstract LX/0jCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0SFR;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    const/4 v0, 0x0

    new-instance v1, LX/0SFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0SFR;->A01:I

    iput v2, v1, LX/0SFR;->A03:I

    iput v2, v1, LX/0SFR;->A02:I

    iput v0, v1, LX/0SFR;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jCq;->A00:LX/0SFR;

    return-void
.end method


# virtual methods
.method public A00()LX/0SrD;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0VZi;

    iget-object v0, v0, LX/0VZi;->A00:LX/0SrD;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "sticker.png"

    return-object v0
.end method
