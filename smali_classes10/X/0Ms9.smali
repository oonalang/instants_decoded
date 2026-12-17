.class public final LX/0Ms9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zz;


# instance fields
.field public A00:C


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2022

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char v0, p0, LX/0Ms9;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Aux(LX/0C7Y;)LX/0G1F;
    .locals 3

    iget-char v0, p0, LX/0Ms9;->A00:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v2

    sget-object v1, LX/0lqW;->A00:LX/13yj;

    new-instance v0, LX/0G1F;

    invoke-direct {v0, v2, v1}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ms9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-char v1, p0, LX/0Ms9;->A00:C

    check-cast p1, LX/0Ms9;

    iget-char v0, p1, LX/0Ms9;->A00:C

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-char v0, p0, LX/0Ms9;->A00:C

    return v0
.end method
