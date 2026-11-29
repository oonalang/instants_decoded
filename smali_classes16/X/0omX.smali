.class public final LX/0omX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKo;


# static fields
.field public static final A08:LX/0omX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ITC;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v9, "media_creation_failures"

    const/16 v8, 0x20

    const/4 v7, 0x1

    const-string v6, "instagram_media_infra_upload_android"

    const/4 v5, 0x0

    const/4 v4, 0x2

    const-string v3, "plog_media_creation_failures.txt"

    const/16 v0, 0x1000

    new-instance v2, LX/0ITC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ITC;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0omX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0omX;->A04:Ljava/lang/String;

    iput v8, v1, LX/0omX;->A00:I

    iput-boolean v7, v1, LX/0omX;->A07:Z

    iput-object v6, v1, LX/0omX;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/0omX;->A06:Z

    iput v4, v1, LX/0omX;->A01:I

    iput-object v3, v1, LX/0omX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0omX;->A02:LX/0ITC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0omX;->A08:LX/0omX;

    return-void
.end method


# virtual methods
.method public final AS4(LX/0IY8;)LX/1aKo;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v8, p1, LX/0IY8;->A02:Z

    iget-boolean v7, p1, LX/0IY8;->A01:Z

    iget v6, p1, LX/0IY8;->A00:I

    iget-object v5, p0, LX/0omX;->A04:Ljava/lang/String;

    iget v4, p0, LX/0omX;->A00:I

    iget-object v3, p0, LX/0omX;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0omX;->A02:LX/0ITC;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0omX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0omX;->A04:Ljava/lang/String;

    iput v4, v1, LX/0omX;->A00:I

    iput-boolean v8, v1, LX/0omX;->A07:Z

    iput-object v3, v1, LX/0omX;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/0omX;->A06:Z

    iput v6, v1, LX/0omX;->A01:I

    iput-object v2, v1, LX/0omX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0omX;->A02:LX/0ITC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AzI(IIZZZ)LX/1aKo;
    .locals 5

    iget-object v4, p0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0omX;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0omX;->A02:LX/0ITC;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0omX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0omX;->A04:Ljava/lang/String;

    iput p1, v1, LX/0omX;->A00:I

    iput-boolean p3, v1, LX/0omX;->A07:Z

    iput-object v3, v1, LX/0omX;->A05:Ljava/lang/String;

    iput-boolean p4, v1, LX/0omX;->A06:Z

    iput p2, v1, LX/0omX;->A01:I

    iput-object v2, v1, LX/0omX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0omX;->A02:LX/0ITC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BXi()I
    .locals 1

    iget v0, p0, LX/0omX;->A00:I

    return v0
.end method

.method public final BXo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0omX;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bmw()LX/0ITC;
    .locals 1

    iget-object v0, p0, LX/0omX;->A02:LX/0ITC;

    return-object v0
.end method

.method public final CBv()Z
    .locals 1

    iget-boolean v0, p0, LX/0omX;->A06:Z

    return v0
.end method

.method public final CM4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0omX;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final ChI()I
    .locals 1

    iget v0, p0, LX/0omX;->A01:I

    return v0
.end method

.method public final bridge DQg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E5X()Z
    .locals 1

    iget-boolean v0, p0, LX/0omX;->A07:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0omX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0omX;

    iget-object v1, p0, LX/0omX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0omX;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0omX;->A00:I

    iget v0, p1, LX/0omX;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0omX;->A07:Z

    iget-boolean v0, p1, LX/0omX;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0omX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0omX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0omX;->A06:Z

    iget-boolean v0, p1, LX/0omX;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0omX;->A01:I

    iget v0, p1, LX/0omX;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0omX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0omX;->A02:LX/0ITC;

    iget-object v0, p1, LX/0omX;->A02:LX/0ITC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0omX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0omX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0omX;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0omX;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0omX;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0omX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0omX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0omX;->A02:LX/0ITC;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0omX;->A04:Ljava/lang/String;

    iget v7, p0, LX/0omX;->A00:I

    iget-boolean v6, p0, LX/0omX;->A07:Z

    iget-object v5, p0, LX/0omX;->A05:Ljava/lang/String;

    iget-boolean v4, p0, LX/0omX;->A06:Z

    iget v3, p0, LX/0omX;->A01:I

    iget-object v2, p0, LX/0omX;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0omX;->A02:LX/0ITC;

    const-string v0, "MediaCreationFailuresPLogConfigGenerated(identifier="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/0BYF;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;IZ)V

    invoke-static {v5, v2, v0, v3, v4}, LX/0BxG;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)V

    invoke-static {v1, v0}, LX/0BYF;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
