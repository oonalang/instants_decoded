.class public final LX/0RZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0anl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azg()LX/0bkp;
    .locals 4

    new-instance v3, LX/0OuR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PBS;->A00:LX/0PBS;

    new-instance v2, LX/0RZZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RZZ;->A01:LX/0PBS;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0RZZ;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0RZZ;->A03:Ljava/util/List;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0RZZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RZN;->A00:LX/0bkp;

    iput-object v2, v1, LX/0RZN;->A01:LX/0bkp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
