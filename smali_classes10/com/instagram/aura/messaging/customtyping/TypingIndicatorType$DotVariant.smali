.class public final Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;
.super Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0KWX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0lDe;

    invoke-direct {v0, v1}, LX/0lDe;-><init>(I)V

    sput-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0KWX;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iget-object v1, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    iget-object v0, p1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;->A00:LX/0KWX;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
