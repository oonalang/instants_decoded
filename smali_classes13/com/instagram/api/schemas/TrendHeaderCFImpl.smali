.class public final Lcom/instagram/api/schemas/TrendHeaderCFImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TrendHeaderCF;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0Qu3;

.field public final A01:LX/0Qu4;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x59

    new-instance v0, LX/0bAx;

    invoke-direct {v0, v1}, LX/0bAx;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0Qu3;LX/0Qu4;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "XDTTrendHeaderCF"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean p5, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    iput-object p1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    iput-boolean p6, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    iput-object p2, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    iput-object p3, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avv()LX/0VBq;
    .locals 1

    new-instance v0, LX/0JKR;

    invoke-direct {v0, p0}, LX/0VBq;-><init>(Lcom/instagram/api/schemas/TrendHeaderCF;)V

    return-object v0
.end method

.method public final C0K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wmi;->A00(Lcom/instagram/api/schemas/TrendHeaderCF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CFZ()LX/0Qu3;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    return-object v0
.end method

.method public final COz()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    return v0
.end method

.method public final CPe()LX/0Qu4;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    return-object v0
.end method

.method public final Dix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Diz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Wmi;->A01(Lcom/instagram/api/schemas/TrendHeaderCF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A00:LX/0Qu3;

    invoke-static {p1, v0}, LX/0393;->A0G(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A01:LX/0Qu4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TrendHeaderCFImpl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
