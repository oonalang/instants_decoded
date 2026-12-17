.class public final LX/08jy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amp;


# instance fields
.field public final synthetic A00:LX/03NJ;


# direct methods
.method public constructor <init>(LX/03NJ;)V
    .locals 0

    iput-object p1, p0, LX/08jy;->A00:LX/03NJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7t(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x1

    iget-object v6, p0, LX/08jy;->A00:LX/03NJ;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06Mf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/03NJ;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, v6, LX/03NJ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "profile_photo_changed"

    const-string v0, "remove"

    invoke-static {v5, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/03NJ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03NJ;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03NJ;->A0K:LX/14dz;

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A00:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A03:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v1}, LX/0061;->A0T(LX/14dz;)LX/03WM;

    move-result-object v0

    iget-object v0, v0, LX/03WM;->A01:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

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
