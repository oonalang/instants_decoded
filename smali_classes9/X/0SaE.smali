.class public final LX/0SaE;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fqd;LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0SaE;->$t:I

    iput-object p1, p0, LX/0SaE;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0GWL;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0SaE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SaE;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0SaE;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0SaE;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0SaE;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0SaE;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0SaE;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0SaE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0SaE;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0SaE;)V
    .locals 2

    iget v1, p0, LX/0SaE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaE;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SaE;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0SaE;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GWL;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0GWL;->A00(LX/0GWL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0SaE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v2, p0, LX/0SaE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A01(LX/0Ifv;LX/0CNn;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0SaE;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A03(LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0SaE;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02(LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0SaE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;->A01(Landroid/view/SurfaceView;Lcom/meta/flytrap/videoscreenshot/FlytrapSurfaceViewUtils;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0SaE;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0SaE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/platform/MfaUserVerifier;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/meta/mfa/platform/MfaUserVerifier;->A00(Lcom/meta/mfa/platform/MfaUserVerifier;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0SaE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0SaE;->A00(LX/0SaE;)V

    iget-object v1, p0, LX/0SaE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fqd;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Fqd;->A01(LX/0Fqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
