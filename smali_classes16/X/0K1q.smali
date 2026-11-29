.class public final LX/0K1q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/1aKo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ITC;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;IZZ)LX/0K1q;
    .locals 1

    new-instance v0, LX/0K1q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0K1q;->A04:Ljava/lang/String;

    iput p2, v0, LX/0K1q;->A00:I

    iput-boolean p3, v0, LX/0K1q;->A07:Z

    iput-object p1, v0, LX/0K1q;->A05:Ljava/lang/String;

    iput-boolean p4, v0, LX/0K1q;->A06:Z

    return-object v0
.end method


# virtual methods
.method public final AS4(LX/0IY8;)LX/1aKo;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v8, p1, LX/0IY8;->A02:Z

    iget-boolean v7, p1, LX/0IY8;->A01:Z

    iget v6, p1, LX/0IY8;->A00:I

    iget-boolean v5, p1, LX/0IY8;->A03:Z

    iget-object v4, p0, LX/0K1q;->A04:Ljava/lang/String;

    iget v3, p0, LX/0K1q;->A00:I

    iget-object v1, p0, LX/0K1q;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0K1q;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0K1q;->A02:LX/0ITC;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v8, v7}, LX/0K1q;->A00(Ljava/lang/String;Ljava/lang/String;IZZ)LX/0K1q;

    move-result-object v1

    iput v6, v1, LX/0K1q;->A01:I

    iput-object v2, v1, LX/0K1q;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0K1q;->A02:LX/0ITC;

    iput-boolean v5, v1, LX/0K1q;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AzI(IIZZZ)LX/1aKo;
    .locals 4

    iget-object v3, p0, LX/0K1q;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0K1q;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0K1q;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0K1q;->A02:LX/0ITC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3, v1, p1, p3, p4}, LX/0K1q;->A00(Ljava/lang/String;Ljava/lang/String;IZZ)LX/0K1q;

    move-result-object v1

    iput p2, v1, LX/0K1q;->A01:I

    iput-object v2, v1, LX/0K1q;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0K1q;->A02:LX/0ITC;

    iput-boolean p5, v1, LX/0K1q;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BXi()I
    .locals 1

    iget v0, p0, LX/0K1q;->A00:I

    return v0
.end method

.method public final BXo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1q;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bmw()LX/0ITC;
    .locals 1

    iget-object v0, p0, LX/0K1q;->A02:LX/0ITC;

    return-object v0
.end method

.method public final CBv()Z
    .locals 1

    iget-boolean v0, p0, LX/0K1q;->A06:Z

    return v0
.end method

.method public final CM4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K1q;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final ChI()I
    .locals 1

    iget v0, p0, LX/0K1q;->A01:I

    return v0
.end method

.method public final DQg()Z
    .locals 1

    iget-boolean v0, p0, LX/0K1q;->A08:Z

    return v0
.end method

.method public final E5X()Z
    .locals 1

    iget-boolean v0, p0, LX/0K1q;->A07:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K1q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1q;

    iget-object v1, p0, LX/0K1q;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0K1q;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0K1q;->A00:I

    iget v0, p1, LX/0K1q;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K1q;->A07:Z

    iget-boolean v0, p1, LX/0K1q;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1q;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0K1q;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1q;->A06:Z

    iget-boolean v0, p1, LX/0K1q;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0K1q;->A01:I

    iget v0, p1, LX/0K1q;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0K1q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0K1q;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K1q;->A02:LX/0ITC;

    iget-object v0, p1, LX/0K1q;->A02:LX/0ITC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0K1q;->A08:Z

    iget-boolean v0, p1, LX/0K1q;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K1q;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0K1q;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1q;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0K1q;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0K1q;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0K1q;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1q;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K1q;->A02:LX/0ITC;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0K1q;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v10, p0, LX/0K1q;->A04:Ljava/lang/String;

    iget v9, p0, LX/0K1q;->A00:I

    iget-boolean v8, p0, LX/0K1q;->A07:Z

    iget-object v7, p0, LX/0K1q;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/0K1q;->A06:Z

    iget v5, p0, LX/0K1q;->A01:I

    iget-object v4, p0, LX/0K1q;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0K1q;->A02:LX/0ITC;

    iget-boolean v2, p0, LX/0K1q;->A08:Z

    const-string v0, "BasicConfigImpl(identifier="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v1, v9, v8}, LX/0BYF;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;IZ)V

    invoke-static {v7, v4, v1, v5, v6}, LX/0BxG;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;IZ)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softErrorEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
