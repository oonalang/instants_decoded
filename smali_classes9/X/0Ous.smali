.class public final LX/0Ous;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwl;


# instance fields
.field public final synthetic A00:LX/0Fig;


# direct methods
.method public constructor <init>(LX/0Fig;)V
    .locals 0

    iput-object p1, p0, LX/0Ous;->A00:LX/0Fig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EO2(LX/0L2k;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-static {p3, p4, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x140a5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QtD;

    iget-object v2, p0, LX/0Ous;->A00:LX/0Fig;

    iget-object v0, v2, LX/0Fig;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v9}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gka(LX/02SY;)V
    .locals 5

    const v0, 0x20083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wje;

    iget-object v3, p0, LX/0Ous;->A00:LX/0Fig;

    iget-object v0, v3, LX/0Fig;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Fig;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, p1, v0}, LX/0Wje;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02SY;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
