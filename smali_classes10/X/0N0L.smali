.class public final LX/0N0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0N0L;
    .locals 1

    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0N0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05KR;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1, p2, p5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    if-eqz p7, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0PvP;

    invoke-direct {v0, p7, v1}, LX/0PvP;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v2, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v4

    new-instance v3, LX/0D6m;

    invoke-direct {v3}, LX/0D6m;-><init>()V

    iput-object p6, v3, LX/0D6m;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "nux_variant"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "drafts_count"

    invoke-static {v0, p4, v2, v1}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-virtual {v4, p1, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    new-instance v3, LX/0D5N;

    invoke-direct {v3}, LX/0D5N;-><init>()V

    const-string v0, "session_id_key"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "initial_auto_graduation_key"

    invoke-static {v0, p5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const-string v0, "is_for_share_button_key"

    invoke-static {v0, p6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    iput-object p4, v3, LX/0D5N;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p1, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0GAU;

    move-object v5, p0

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/0GAU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0N0L;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
