.class public final LX/0NSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbO;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

.field public final synthetic A01:LX/0TbO;

.field public final synthetic A02:LX/0Ncd;

.field public final synthetic A03:LX/0TbO;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0TbO;LX/0Ncd;)V
    .locals 0

    iput-object p2, p0, LX/0NSj;->A01:LX/0TbO;

    iput-object p1, p0, LX/0NSj;->A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object p3, p0, LX/0NSj;->A02:LX/0Ncd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NSj;->A03:LX/0TbO;

    return-void
.end method


# virtual methods
.method public final AXg(LX/0Mzh;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Bx9;

    if-nez v0, :cond_0

    sget-object v0, LX/0NSg;->A00:LX/0NSg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NSj;->A01:LX/0TbO;

    invoke-interface {v0, p1}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final As3(LX/0Mzh;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/0Bx9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NSj;->A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    check-cast p1, LX/0Bx9;

    iget-object v0, p1, LX/0Bx9;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->GdI(Lcom/meta/hatch/model/VoiceOptionData;)V

    return-void

    :cond_0
    sget-object v0, LX/0NSg;->A00:LX/0NSg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NSj;->A02:LX/0Ncd;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-interface {v1, v0, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0NSj;->A01:LX/0TbO;

    invoke-interface {v0, p1}, LX/0TbO;->As3(LX/0Mzh;)V

    return-void
.end method

.method public final Cy9()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0NSj;->A03:LX/0TbO;

    invoke-interface {v0}, LX/0TbO;->Cy9()LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public final GSv(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NSj;->A03:LX/0TbO;

    invoke-interface {v0, p1, p2}, LX/0TbO;->GSv(Ljava/lang/String;I)V

    return-void
.end method

.method public final Glp(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NSj;->A03:LX/0TbO;

    invoke-interface {v0, p1}, LX/0TbO;->Glp(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
