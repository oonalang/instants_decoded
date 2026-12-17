.class public final LX/0Cku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p2, p0, LX/0Cku;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Cku;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/00WW;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v2, :cond_0

    const v1, -0x53658d3d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->Dse()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0Cku;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Cku;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const-string v1, "LLL d, h:mm a z"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    int-to-long v0, v4

    invoke-static {v2, v0, v1}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131acf

    invoke-static {v5, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    return-void
.end method

.method public final F2t(LX/00WW;)V
    .locals 0

    return-void
.end method
