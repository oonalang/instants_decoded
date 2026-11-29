.class public final LX/0No8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0No8;->$t:I

    iput-object p1, p0, LX/0No8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0No8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0No8;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0No8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0No8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/0No8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EP1;

    iget-object v0, p0, LX/0No8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EP1;->A08(LX/0EP1;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0No8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XKj;

    iget-object v1, v6, LX/0XKj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0No8;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "usertags/%s/remove/"

    invoke-static {v2, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v2, v0, v4, v3}, LX/00M0;->A0U(LX/06mi;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    iget-object v2, p0, LX/0No8;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/01uI;

    invoke-direct {v0, v1, v2, v6}, LX/01uI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v6, LX/0XKj;->A01:LX/06lm;

    invoke-virtual {v0, v3}, LX/06lm;->GF8(LX/06ex;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0No8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, LX/0No8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-string v2, "https://transparency.meta.com/features/explaining-ranking/"

    const-wide v0, 0x830dd7000d05bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW1(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0Zrp;->A6H:LX/0Zrp;

    iget-object v8, p0, LX/0No8;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0NcW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0No8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CtW;

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0No8;->A02:Ljava/lang/String;

    const-string v2, "discarded"

    const-string v1, "edit_profile"

    const-string v0, "unsaved_changes_dialog_shown"

    invoke-static {v4, v1, v0, v3, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0No8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget-wide v2, LX/0CNb;->A01:J

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v0, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0CtW;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0CtW;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
