.class public final LX/0GcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nca;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/06by;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final B7y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BRc()LX/0NAS;
    .locals 7

    iget-object v6, p0, LX/0GcS;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0GcS;->A02:LX/06by;

    iget-wide v3, p0, LX/0GcS;->A00:J

    iget-object v2, p0, LX/0GcS;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0GcS;->A05:Ljava/lang/String;

    invoke-static {v6, v5, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Gc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Gc0;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0Gc0;->A02:LX/06by;

    iput-wide v3, v1, LX/0Gc0;->A00:J

    iput-object v2, v1, LX/0Gc0;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Gc0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BRp()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0GcS;->A01:Landroid/content/Context;

    const v0, 0x7f130d43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRq()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0GcS;->A01:Landroid/content/Context;

    const v1, 0x7f130d45

    invoke-static {v2}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bsb()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CVd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GcS;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CmH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0GcS;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D8p()I
    .locals 1

    iget-object v0, p0, LX/0GcS;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final DOO()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0GcS;->BRq()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
