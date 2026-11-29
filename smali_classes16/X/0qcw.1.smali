.class public final synthetic LX/0qcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azw(LX/0hDj;)Ljava/lang/Object;
    .locals 2

    const-class v0, LX/0lHm;

    invoke-virtual {p1, v0}, LX/0hDj;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lHm;

    new-instance v1, LX/0dcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dcF;->A00:LX/0lHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
