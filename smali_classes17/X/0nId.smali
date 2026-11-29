.class public final LX/0nId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVK(Ljava/lang/Object;)LX/10ay;
    .locals 2

    new-instance v1, LX/0nIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nIi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Brp()Ljava/lang/Class;
    .locals 1

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
