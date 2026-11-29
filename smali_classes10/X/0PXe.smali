.class public final LX/0PXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yam;


# instance fields
.field public final synthetic A00:LX/084S;


# direct methods
.method public constructor <init>(LX/084S;)V
    .locals 0

    iput-object p1, p0, LX/0PXe;->A00:LX/084S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GM0(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PXe;->A00:LX/084S;

    iget-object v0, v0, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;->setCountryCodeWithCountryPrefix(Lcom/instagram/phonenumber/model/CountryCodeData;)V

    :cond_0
    return-void
.end method
