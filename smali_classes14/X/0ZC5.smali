.class public final LX/0ZC5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZC5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZC5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZC5;->A00:LX/0ZC5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static {p1, p3}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4200005644L    # 3.036709747499933E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4067

    invoke-static {p3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qU;

    iget-object v7, p2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02qU;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/02qU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    new-instance v6, LX/03yD;

    invoke-direct {v6, v1, v0, v7}, LX/03yD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rhn;Ljava/lang/String;)V

    new-instance v0, LX/021z;

    invoke-direct {v0, v1, v7}, LX/021z;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v3, LX/06Mz;

    invoke-direct {v3, v1, v0, v7}, LX/06Mz;-><init>(Lcom/instagram/common/session/UserSession;LX/021z;Ljava/lang/String;)V

    invoke-static {p1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Mz;->A02(LX/07to;)V

    invoke-virtual {v3}, LX/06Mz;->A00()V

    iget-object v2, v2, LX/02qU;->A01:Ljava/util/Map;

    new-instance v1, LX/0I3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0I3Q;->A00:LX/03yD;

    iput-object v3, v1, LX/0I3Q;->A01:LX/06Mz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v7, LX/0L2W;

    invoke-direct {v7}, LX/0L2W;-><init>()V

    invoke-static {p3}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "REPLY_CONTENT"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0L2W;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p4, v7, LX/0L2W;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0L2W;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v7, LX/0L2W;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    invoke-virtual {v7, p1}, LX/0L2W;->A3H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v9, LX/0lh1;->A1h:Z

    iput-boolean v5, v9, LX/0lh1;->A1W:Z

    invoke-static {v5}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v9, LX/0lh1;->A0H:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0820b1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/0lh1;->A0G:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v9, LX/0lh1;->A1n:Z

    iput-boolean v5, v9, LX/0lh1;->A0w:Z

    const/4 v1, 0x3

    new-instance v0, LX/0cVM;

    invoke-direct {v0, v7, v1}, LX/0cVM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {p3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1100073a9cL    # 3.0330999783056455E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/05sv;->A00:Z

    :cond_1
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    const/16 v0, 0x3e

    new-instance v3, LX/0vjm;

    move-object/from16 v2, p6

    invoke-direct {v3, v2, v1, v0}, LX/0vjm;-><init>(Lkotlin/jvm/functions/Function0;LX/05sv;I)V

    new-instance v0, LX/0PxO;

    invoke-direct {v0, v4, p1, v3, v6}, LX/0PxO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0lh1;->A0W:LX/0Rfn;

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    invoke-virtual {v0, p1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/0vjm;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-object v10, v0, LX/0Xl4;->A0X:LX/0fuO;

    const/4 v6, 0x2

    new-instance v5, LX/0dLm;

    invoke-direct/range {v5 .. v10}, LX/0dLm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    return-void

    :cond_3
    invoke-static {p1, v7, v9}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method
