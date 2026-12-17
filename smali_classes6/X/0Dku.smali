.class public final LX/0Dku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaB;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:LX/0A6T;

.field public final synthetic A05:LX/0JaA;

.field public final synthetic A06:LX/0Jai;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;)V
    .locals 0

    iput-object p3, p0, LX/0Dku;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Dku;->A03:Lcom/instagram/user/model/User;

    iput-object p5, p0, LX/0Dku;->A04:LX/0A6T;

    iput-object p1, p0, LX/0Dku;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Dku;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0Dku;->A06:LX/0Jai;

    iput-object p6, p0, LX/0Dku;->A05:LX/0JaA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(IZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0Dku;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Dku;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, LX/0Dku;->A04:LX/0A6T;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v13, p1

    invoke-static {v9, v4, v1, v13}, LX/0AMP;->A02(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    move/from16 v15, p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v4, v1}, LX/0AMP;->A01(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v2, LX/0Dku;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/0Dku;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, LX/0Dku;->A06:LX/0Jai;

    iget-object v10, v2, LX/0Dku;->A05:LX/0JaA;

    if-nez v7, :cond_1

    if-nez v8, :cond_1

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v7 .. v15}, LX/0AKD;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JaA;LX/0Jai;Ljava/util/List;IZZ)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    const/4 v2, 0x0

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v1, v9}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v6

    invoke-static {v2, v2}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v5

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06Tu;

    invoke-direct {v2, v5}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v3, v2, LX/06Tu;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/06Tu;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/06Tu;->A04:Ljava/lang/String;

    iput v13, v2, LX/06Tu;->A00:I

    iput-object v4, v2, LX/06Tu;->A01:LX/0A6T;

    :goto_0
    invoke-virtual {v6, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    :cond_2
    invoke-static {v8, v9, v13}, LX/0AKD;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06Ts;

    invoke-direct {v2, v5}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v1, v2, LX/06Ts;->A02:Ljava/lang/String;

    iput-boolean v14, v2, LX/06Ts;->A03:Z

    iput-object v4, v2, LX/06Ts;->A00:LX/0A6T;

    iput-object v0, v2, LX/06Ts;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic FC1()V
    .locals 0

    invoke-virtual {p0}, LX/0Dku;->onCancel()V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v0, p0, LX/0Dku;->A06:LX/0Jai;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jai;->onCancel()V

    :cond_0
    iget-object v3, p0, LX/0Dku;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dku;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Dku;->A04:LX/0A6T;

    invoke-static {v3, v0, v1, v2}, LX/0AMP;->A05(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;Z)V

    return-void
.end method
