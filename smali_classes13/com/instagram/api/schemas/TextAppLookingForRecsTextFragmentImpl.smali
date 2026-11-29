.class public final Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;
.super LX/06cq;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0GGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5c

    new-instance v0, LX/0bAw;

    invoke-direct {v0, v1}, LX/0bAw;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AuT()LX/0RM7;
    .locals 2

    new-instance v1, LX/0JEZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RM7;->A01:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    iput-object v0, v1, LX/0RM7;->A00:LX/0GGd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x323b94

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;->CUH()LX/0GGd;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CUH()LX/0GGd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    if-eqz v0, :cond_0

    const-string v1, "kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;->A00:LX/0GGd;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/002L;->A13(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
