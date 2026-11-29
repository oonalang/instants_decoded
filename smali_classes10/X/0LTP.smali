.class public final LX/0LTP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XeS;

.field public A01:LX/0XeS;

.field public A02:LX/0XeS;

.field public A03:LX/0XeS;

.field public A04:LX/0XeS;

.field public A05:LX/0XeS;

.field public A06:LX/0XeS;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0LTP;->A07:Z

    iput-object v1, p0, LX/0LTP;->A02:LX/0XeS;

    iput-object v1, p0, LX/0LTP;->A04:LX/0XeS;

    iput-object v1, p0, LX/0LTP;->A03:LX/0XeS;

    iput-object v1, p0, LX/0LTP;->A06:LX/0XeS;

    iput-object v1, p0, LX/0LTP;->A05:LX/0XeS;

    iput-object v1, p0, LX/0LTP;->A00:LX/0XeS;

    iput-object v1, p0, LX/0LTP;->A01:LX/0XeS;

    iput-boolean v0, p0, LX/0LTP;->A09:Z

    iput-boolean v0, p0, LX/0LTP;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
