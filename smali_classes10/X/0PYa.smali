.class public final LX/0PYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WrO;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;)V
    .locals 0

    iput-object p1, p0, LX/0PYa;->A00:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fxa()V
    .locals 6

    iget-object v0, p0, LX/0PYa;->A00:Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;

    iget-object v5, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->usernameField:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/editcontrollerusername/EditProfileUsernameController;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v4}, LX/0NYz;->A00(Landroid/content/Context;LX/06cA;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0BRF;

    invoke-direct {v0, v5, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DJi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DJi;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
