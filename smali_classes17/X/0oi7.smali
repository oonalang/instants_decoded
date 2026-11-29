.class public final LX/0oi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0c7N;I)V
    .locals 0

    iput p2, p0, LX/0oi7;->$t:I

    iput-object p1, p0, LX/0oi7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9M()Z
    .locals 3

    iget v1, p0, LX/0oi7;->$t:I

    iget-object v0, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c7N;

    iget-object v2, v0, LX/0c7N;->A00:LX/0Zfn;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-wide v0, 0x81069b000522a7L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81069b001322acL

    goto :goto_0

    :cond_1
    const-wide v0, 0x81069b000f22abL

    goto :goto_0

    :cond_2
    const-wide v0, 0x81069b000e22aaL

    goto :goto_0

    :cond_3
    const-wide v0, 0x81069b000c22a9L

    goto :goto_0

    :cond_4
    const-wide v0, 0x81069b000322a6L

    goto :goto_0
.end method

.method public final synthetic EBS(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fx1()[Ljava/lang/String;
    .locals 5

    iget v3, p0, LX/0oi7;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c7N;

    iget-object v2, v0, LX/0c7N;->A00:LX/0Zfn;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    if-eq v3, v1, :cond_0

    const-wide v3, 0x83069b000402deL

    :goto_0
    invoke-static {v0, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0SeF;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v3, 0x83069b000d02dfL

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c7N;

    iget-object v2, v0, LX/0c7N;->A00:LX/0Zfn;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x83069b001002e0L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c7N;

    iget-object v2, v0, LX/0c7N;->A00:LX/0Zfn;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x83069b001102e1L

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0oi7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c7N;

    iget-object v2, v0, LX/0c7N;->A00:LX/0Zfn;

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x83069b001202e2L

    goto :goto_0

    :cond_4
    const/16 v0, 0x248

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
