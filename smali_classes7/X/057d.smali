.class public final LX/057d;
.super LX/06co;
.source ""

# interfaces
.implements LX/0Mgy;


# instance fields
.field public final A00:LX/08OB;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08OB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTQuestionStickerDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/057d;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/057d;->A01:Ljava/lang/Boolean;

    iput-object p6, p0, LX/057d;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/057d;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/057d;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/057d;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/057d;->A03:Ljava/lang/Long;

    iput-object p1, p0, LX/057d;->A00:LX/08OB;

    iput-object p11, p0, LX/057d;->A0A:Ljava/util/List;

    iput-object p10, p0, LX/057d;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/057d;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aen()LX/0BLl;
    .locals 1

    new-instance v0, LX/059e;

    invoke-direct {v0, p0}, LX/0BLl;-><init>(LX/0Mgy;)V

    return-object v0
.end method

.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057d;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BlL;->A00(LX/0Mgy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057d;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Clj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057d;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Co1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057d;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Co4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057d;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CoA()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/057d;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final CoF()LX/08OB;
    .locals 1

    iget-object v0, p0, LX/057d;->A00:LX/08OB;

    return-object v0
.end method

.method public final CvT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/057d;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/057d;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Dbc()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/057d;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dsd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/057d;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0BlL;->A01(LX/0Mgy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/057d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/057d;

    iget-object v1, p0, LX/057d;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/057d;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/057d;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/057d;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/057d;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/057d;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/057d;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/057d;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A00:LX/08OB;

    iget-object v0, p1, LX/057d;->A00:LX/08OB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/057d;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/057d;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/057d;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/057d;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/057d;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/057d;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/057d;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A00:LX/08OB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/057d;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
