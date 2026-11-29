.class public final LX/0Iw9;
.super LX/0IwK;
.source ""


# static fields
.field public static final A05:LX/0WBO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04cN;

.field public A03:LX/04cN;

.field public A04:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0WcY;->A00:LX/0WcY;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Iw9;->A05:LX/0WBO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object v1, p0, LX/0Iw9;->A02:LX/04cN;

    iput-object v1, p0, LX/0Iw9;->A03:LX/04cN;

    iput v0, p0, LX/0Iw9;->A00:I

    iput v0, p0, LX/0Iw9;->A01:I

    iput-object v1, p0, LX/0Iw9;->A04:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
