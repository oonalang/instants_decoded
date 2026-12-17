.class public final LX/0ono;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xi8;I)V
    .locals 0

    iput p2, p0, LX/0ono;->$t:I

    iput-object p1, p0, LX/0ono;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Apn()Z
    .locals 3

    iget v1, p0, LX/0ono;->$t:I

    iget-object v0, p0, LX/0ono;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi8;

    iget-object v2, v0, LX/0Xi8;->A00:LX/0BAI;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-wide v0, 0x81069100052252L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81069100132257L

    goto :goto_0

    :cond_1
    const-wide v0, 0x810691000f2256L

    goto :goto_0

    :cond_2
    const-wide v0, 0x810691000e2255L

    goto :goto_0

    :cond_3
    const-wide v0, 0x810691000c2254L

    goto :goto_0

    :cond_4
    const-wide v0, 0x81069100032251L

    goto :goto_0
.end method

.method public final synthetic Dw3(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FiK()[Ljava/lang/String;
    .locals 5

    iget v3, p0, LX/0ono;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0ono;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi8;

    iget-object v2, v0, LX/0Xi8;->A00:LX/0BAI;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    if-eq v3, v1, :cond_0

    const-wide v3, 0x830691000402d4L    # 3.386678121000689E-306

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/0Xd5;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v3, 0x830691000d02d5L

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ono;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi8;

    iget-object v2, v0, LX/0Xi8;->A00:LX/0BAI;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x830691001002d6L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ono;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi8;

    iget-object v2, v0, LX/0Xi8;->A00:LX/0BAI;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x830691001102d7L

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ono;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi8;

    iget-object v2, v0, LX/0Xi8;->A00:LX/0BAI;

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x830691001202d8L

    goto :goto_0

    :cond_4
    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
