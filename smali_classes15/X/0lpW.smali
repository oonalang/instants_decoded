.class public final LX/0lpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BaL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AW3(Ljava/lang/Object;)LX/1BaN;
    .locals 2

    new-instance v1, LX/0lpn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lpn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BYr()Ljava/lang/Class;
    .locals 1

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
