.class public final Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;
.super Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;
.source ""


# instance fields
.field public final A00:Landroid/content/UriMatcher;

.field public final A01:LX/0mLb;

.field public final A02:LX/0C5d;


# direct methods
.method public constructor <init>(LX/0C5d;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;-><init>(LX/0C5d;)V

    iput-object p1, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A02:LX/0C5d;

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A00:Landroid/content/UriMatcher;

    sget-object v0, LX/0aZR;->A00:LX/0mLo;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelonaig/tixu/directtransfer/TixuDirectTransferProvider$Impl;->A01:LX/0mLb;

    return-void
.end method
