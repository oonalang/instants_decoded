.class public final LX/0nNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final synthetic A00:LX/0myO;

.field public final synthetic A01:LX/0H6I;

.field public final synthetic A02:LX/0H6R;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0myO;LX/0H6I;LX/0H6R;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nNG;->A00:LX/0myO;

    iput-object p2, p0, LX/0nNG;->A01:LX/0H6I;

    iput-object p4, p0, LX/0nNG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0nNG;->A02:LX/0H6R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nNG;->A00:LX/0myO;

    iget-object v8, v0, LX/0myO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0myO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0myO;->A03:LX/0Uiu;

    iget-object v0, v3, LX/0nNG;->A01:LX/0H6I;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3498a0

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v9, v3, LX/0nNG;->A03:Ljava/lang/String;

    const-string/jumbo v10, "seaglass"

    move-object v12, v9

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v6 .. v15}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nNG;->A02:LX/0H6R;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v7, v8, v2, v11}, LX/0NaA;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc7

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v8}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v4}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v12

    invoke-static/range {v7 .. v12}, LX/0NaA;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v13, v11

    goto :goto_0
.end method

.method public final FBE()V
    .locals 0

    return-void
.end method

.method public final FBF()V
    .locals 0

    return-void
.end method
