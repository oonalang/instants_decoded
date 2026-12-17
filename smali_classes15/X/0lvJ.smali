.class public final LX/0lvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16za;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AW4(LX/0d9l;)LX/1Bcl;
    .locals 2

    new-instance v0, LX/0ls0;

    invoke-direct {v0, p0}, LX/0ls0;-><init>(LX/0lvJ;)V

    new-instance v1, LX/0lsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lsK;->A00:LX/1Bbm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
