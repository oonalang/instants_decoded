.class public final Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YIC;

.field public final A01:LX/0PGQ;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3e

    new-instance v0, LX/0lDY;

    invoke-direct {v0, v1}, LX/0lDY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YIC;LX/0PGQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "XDTRIXUChainingBehaviorDefinition"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    iput-object p1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    iput-object p3, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aeo()LX/0UDw;
    .locals 1

    new-instance v0, LX/0JVV;

    invoke-direct {v0, p0}, LX/0UDw;-><init>(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V

    return-object v0
.end method

.method public final BJn()LX/0PGQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    return-object v0
.end method

.method public final BSd()LX/0YIC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    return-object v0
.end method

.method public final Bcg()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bcr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bij()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VHf;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final CiN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VHf;->A01(LX/02gd;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Ljava/util/Map;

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

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A01:LX/0PGQ;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A00:LX/0YIC;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A03:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A04:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A06:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/000V;->A18(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
