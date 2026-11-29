.class public final LX/0JYR;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0lte;


# instance fields
.field public final A00:LX/05qx;

.field public final A01:LX/05qx;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/05qx;LX/05qx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p14}, LX/0423;->A0r(Ljava/lang/Object;)V

    const-string v0, "XDTCutoutSticker"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p8, p0, LX/0JYR;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0JYR;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0JYR;->A06:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0JYR;->A0E:Z

    iput-object p3, p0, LX/0JYR;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0JYR;->A03:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0JYR;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0JYR;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0JYR;->A00:LX/05qx;

    iput-object p11, p0, LX/0JYR;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0JYR;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0JYR;->A01:LX/05qx;

    iput-object p13, p0, LX/0JYR;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0JYR;->A04:Ljava/lang/Double;

    iput-object p14, p0, LX/0JYR;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah4()LX/0XlA;
    .locals 1

    new-instance v0, LX/0JZ9;

    invoke-direct {v0, p0}, LX/0XlA;-><init>(LX/0lte;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YD2;->A00(LX/0lte;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CNt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final COW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cej()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DRD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DRG()LX/05qx;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A00:LX/05qx;

    return-object v0
.end method

.method public final DRI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DRJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final DUD()LX/05qx;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A01:LX/05qx;

    return-object v0
.end method

.method public final DUE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DUH()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final DUh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DWP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final EL6()Z
    .locals 1

    iget-boolean v0, p0, LX/0JYR;->A0E:Z

    return v0
.end method

.method public final EL9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ENn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YD2;->A01(LX/0lte;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JYR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JYR;

    iget-object v1, p0, LX/0JYR;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JYR;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JYR;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JYR;->A0E:Z

    iget-boolean v0, p1, LX/0JYR;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JYR;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JYR;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A00:LX/05qx;

    iget-object v0, p1, LX/0JYR;->A00:LX/05qx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A01:LX/05qx;

    iget-object v0, p1, LX/0JYR;->A01:LX/05qx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0JYR;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYR;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0JYR;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYR;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JYR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0JYR;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JYR;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0JYR;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JYR;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A00:LX/05qx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A01:LX/05qx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYR;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
