.class public final Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;
.super Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(LX/0C5d;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/ThirdPartyContentProviderDelegate;-><init>(LX/0C5d;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Aam;

    invoke-direct {v0, p1, v1}, LX/0Aam;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A0E(Landroid/content/ContentValues;Landroid/net/Uri;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return v1
.end method

.method public final A0F(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return v1
.end method

.method public final A0G(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProvider;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProvider;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/contentprovider/AsyncFamilyAppsUserValuesProvider$Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProvider;

    invoke-virtual {v0, p1}, Landroid/content/ContentProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
