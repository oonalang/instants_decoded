.class public final Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0dDw;

.field public final A01:LX/0Qwe;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/0bAr;

    invoke-direct {v0, v1}, LX/0bAr;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0dDw;LX/0Qwe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-static {p7}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "XDTRIXUChainingBehaviorDefinition"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0Qwe;

    iput-object p1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0dDw;

    iput-object p3, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apy()LX/0VVk;
    .locals 1

    new-instance v0, LX/0IqB;

    invoke-direct {v0, p0}, LX/0VVk;-><init>(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V

    return-object v0
.end method

.method public final Bd2()LX/0Qwe;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0Qwe;

    return-object v0
.end method

.method public final Bli()LX/0dDw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0dDw;

    return-object v0
.end method

.method public final BvY()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bvj()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C1V()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WVO;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQ1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Czj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WVO;->A01(LX/02gd;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0Qwe;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0Qwe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0dDw;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0dDw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0Qwe;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0dDw;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0Qwe;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0dDw;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    invoke-static {p1, v0}, LX/0036;->A0c(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0, v2}, LX/002L;->A16(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
