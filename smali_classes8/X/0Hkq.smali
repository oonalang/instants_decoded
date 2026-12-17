.class public final LX/0Hkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkl;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Hkq;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Hkq;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Hkq;->A03:Z

    iput-object p1, p0, LX/0Hkq;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqI(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0Hkq;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f135dd9

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v3, p0, LX/0Hkq;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Hkq;->A02:Ljava/lang/String;

    iget-boolean v4, p0, LX/0Hkq;->A03:Z

    const-string v0, "com.instagram.dogfoodingassistant.impl.DogfoodingAssistantPluginImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.dogfoodingassistant.intf.DogfoodingAssistantPlugin"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0dLs;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v1, LX/0dLs;->A00:LX/0dLs;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dogfood_assistant"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dogfooding_assistant_session_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dogfooding_assistant_show_debug_info"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "dogfooding_assistant_surface"

    const-string v0, "product_detail"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v3, v2, v1, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
