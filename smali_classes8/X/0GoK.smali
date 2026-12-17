.class public final LX/0GoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0GoK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GoK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GoK;->A00:LX/0GoK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 10

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "DirectShareSheetConstants.destination_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    const-string v0, "DirectShareSheetConstants.tag_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    const-string v0, "DirectShareSheetConstants.title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectShareSheetConstants.subtitle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "DirectShareSheetConstants.ctaTargetUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "DirectShareSheetConstants.headerIconUrl"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DirectShareSheetConstants.shops_catalog_image_urls"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0e:LX/0L9j;

    new-instance v1, LX/09CD;

    invoke-direct {v1, v0, v9}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v8, v1, LX/09CD;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/09CD;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/09CD;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/09CD;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09CD;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/09CD;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/09CD;->A07:Ljava/util/List;

    iput-object v9, v1, LX/09CD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
