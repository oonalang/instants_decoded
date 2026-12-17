.class public Lcom/facebook/usdidsdk/provider/UsdidValuesProvider$Impl;
.super Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/0Xn3;

.field public final A01:LX/0df2;


# direct methods
.method public constructor <init>(LX/0C5d;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3804b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0df2;

    const v0, 0x3804c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xn3;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;-><init>(LX/0C5d;)V

    iput-object v1, p0, Lcom/facebook/usdidsdk/provider/UsdidValuesProvider$Impl;->A01:LX/0df2;

    iput-object v0, p0, Lcom/facebook/usdidsdk/provider/UsdidValuesProvider$Impl;->A00:LX/0Xn3;

    return-void
.end method
