.class public final LX/0K7Y;
.super LX/0Bfv;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/08Ot;->A0b:LX/08Ot;

    invoke-direct {p0, v0, v1}, LX/0Bfv;-><init>(LX/08Ot;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/0K7Y;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0K7Y;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K7Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7Y;

    iget-object v1, p0, LX/0K7Y;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0K7Y;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0K7Y;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0S8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "KeyframeAddCurve"

    return-object v0
.end method
