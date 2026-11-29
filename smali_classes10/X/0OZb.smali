.class public final LX/0OZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkL;


# instance fields
.field public final synthetic A00:LX/0CtW;


# direct methods
.method public constructor <init>(LX/0CtW;)V
    .locals 0

    iput-object p1, p0, LX/0OZb;->A00:LX/0CtW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMn(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x1

    iget-object v6, p0, LX/0OZb;->A00:LX/0CtW;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0IBR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/0CtW;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, v6, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_photo_changed"

    const-string v0, "remove"

    invoke-static {v5, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0CtW;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CtW;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CtW;->A0K:LX/14ze;

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A00:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A03:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v1}, LX/0211;->A0k(LX/14ze;)LX/0DF5;

    move-result-object v0

    iget-object v0, v0, LX/0DF5;->A01:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "remove"

    goto :goto_0

    :cond_2
    const-string v0, "camera"

    goto :goto_0

    :cond_3
    const-string v0, "gallery"

    goto :goto_0
.end method
