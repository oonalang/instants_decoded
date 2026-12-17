.class public final LX/04iD;
.super LX/06co;
.source ""

# interfaces
.implements LX/0Jio;


# instance fields
.field public final A00:LX/0Jil;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jil;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object/from16 v2, p15

    invoke-static {v2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "XDTChannelsPreviewDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/04iD;->A00:LX/0Jil;

    iput-object p7, p0, LX/04iD;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/04iD;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/04iD;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/04iD;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/04iD;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/04iD;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/04iD;->A02:Ljava/lang/Boolean;

    iput-object p5, p0, LX/04iD;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/04iD;->A03:Ljava/lang/Boolean;

    iput-object p12, p0, LX/04iD;->A0B:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/04iD;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/04iD;->A0D:Ljava/lang/String;

    iput-object v2, p0, LX/04iD;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/04iD;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/04iD;->A0F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BUV()LX/0Jil;
    .locals 1

    iget-object v0, p0, LX/04iD;->A00:LX/0Jil;

    return-object v0
.end method

.method public final BUY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BUm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ACI;->A01(LX/0Jio;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bx2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bx6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CA4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CWS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04iD;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D4m()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04iD;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D9U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final D9v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DNS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/04iD;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04iD;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Dta()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04iD;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E1O()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/04iD;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ACI;->A02(LX/0Jio;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04iD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04iD;

    iget-object v1, p0, LX/04iD;->A00:LX/0Jil;

    iget-object v0, p1, LX/04iD;->A00:LX/0Jil;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04iD;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04iD;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/04iD;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/04iD;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/04iD;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04iD;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/04iD;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04iD;->A00:LX/0Jil;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04iD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04iD;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04iD;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
