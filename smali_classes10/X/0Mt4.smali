.class public final LX/0Mt4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mt4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mt4;->A00:LX/0Mt4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rfn;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v6, 0x0

    move-object v11, p3

    invoke-static {p3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x358c8695

    const-string v4, "itas-android"

    move-object/from16 v8, p5

    invoke-static {v8, v4, v0, v6}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/16 v0, 0x3d

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v3, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v7, p6

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, -0x62b887c9

    invoke-static {v8, v4, v0, v6}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    new-instance v5, LX/0dKk;

    move-object v10, p2

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v11}, LX/0dKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, "otherUserId"

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-direct {v1}, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-object v5, v0, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v0, v6}, LX/0125;->A1T(LX/0lh1;Z)V

    invoke-static {p2, v1, v0}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f134b06

    invoke-static {p1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    if-eqz p6, :cond_1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method
