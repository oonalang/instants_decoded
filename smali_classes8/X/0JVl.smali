.class public final LX/0JVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final Boq(LX/07nn;J)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/0Eq1;->A01:LX/0Eq1;

    if-nez v0, :cond_0

    new-instance v0, LX/0Eq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eq1;->A01:LX/0Eq1;

    :cond_0
    invoke-static {v0}, LX/0Eq1;->A00(LX/0Eq1;)I

    move-result v0

    int-to-long v1, v0

    sget-object v0, LX/0Eq1;->A01:LX/0Eq1;

    if-nez v0, :cond_1

    new-instance v0, LX/0Eq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eq1;->A01:LX/0Eq1;

    :cond_1
    invoke-static {v0}, LX/0Eq1;->A01(LX/0Eq1;)Landroid/content/Intent;

    move-result-object v4

    const-string v8, "Unknown"

    if-eqz v4, :cond_2

    const-string v3, "status"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const/16 v0, 0x548

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "level"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "scale"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, 0x2

    const-string v5, "Charging"

    if-eq v9, v0, :cond_7

    const/4 v0, 0x3

    const-string v4, "Unplugged"

    if-eq v9, v0, :cond_8

    const-string v3, "Full"

    const/4 v0, 0x4

    if-eq v9, v0, :cond_6

    const/4 v0, 0x5

    if-eq v9, v0, :cond_9

    :cond_2
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x3edf6de1

    if-eq v3, v0, :cond_4

    const v0, 0x2196af

    if-eq v3, v0, :cond_3

    const v0, 0x5973c691

    if-ne v3, v0, :cond_5

    const-string v0, "Charging"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x1

    :goto_1
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    iget-object v3, p0, LX/0JVl;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v7

    const-wide/32 v3, 0x100000

    div-long/2addr v7, v3

    iget-object v0, p0, LX/0JVl;->A01:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v5

    iget-object v0, p0, LX/0JVl;->A02:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    new-instance v11, LX/0FzR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, LX/0FzR;->A01:J

    iput-wide v9, v11, LX/0FzR;->A02:J

    iput-wide v7, v11, LX/0FzR;->A00:J

    iput-wide v5, v11, LX/0FzR;->A03:J

    iput-wide v3, v11, LX/0FzR;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_3
    const-string v0, "Full"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x2

    goto :goto_1

    :cond_4
    const-string v0, "Unplugged"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_6
    if-eq v7, v6, :cond_9

    if-lez v10, :cond_8

    :cond_7
    move-object v8, v5

    goto :goto_0

    :cond_8
    move-object v8, v4

    goto :goto_0

    :cond_9
    move-object v8, v3

    goto :goto_0
.end method

.method public final EVZ(J)V
    .locals 0

    return-void
.end method

.method public final EVd(J)V
    .locals 0

    return-void
.end method
