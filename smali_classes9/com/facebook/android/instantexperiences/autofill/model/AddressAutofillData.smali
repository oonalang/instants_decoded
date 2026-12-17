.class public final Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;
.super Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0SAY;

    invoke-direct {v0, v1}, LX/0SAY;-><init>(I)V

    sput-object v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NeI;->A01(I)LX/0NeI;

    move-result-object v0

    sput-object v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method
