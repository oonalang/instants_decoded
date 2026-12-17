.class public final LX/0bf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwl;


# instance fields
.field public final synthetic A00:LX/0QTT;


# direct methods
.method public constructor <init>(LX/0QTT;)V
    .locals 0

    iput-object p1, p0, LX/0bf2;->A00:LX/0QTT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EO2(LX/0L2k;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-static {v0, p3, p4, v10}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bf2;->A00:LX/0QTT;

    iget-object v6, v1, LX/0QTT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0A()V

    sget-object v2, LX/0QtD;->A00:LX/0QtD;

    iget-object v3, v1, LX/0QTT;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/0QTT;->A01:LX/06ey;

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v10}, LX/0QtD;->A00(Landroidx/fragment/app/Fragment;LX/0L2k;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gka(LX/02SY;)V
    .locals 5

    sget-object v4, LX/0Wje;->A00:LX/0Wje;

    iget-object v3, p0, LX/0bf2;->A00:LX/0QTT;

    iget-object v2, v3, LX/0QTT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QTT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0QTT;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, p1, v0}, LX/0Wje;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02SY;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
