.class public final LX/0oBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;
    .locals 2

    new-instance v1, LX/0oBk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0oBk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dh7()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0oBo;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/0oBo;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "SnapSpec"

    return-object v0
.end method
