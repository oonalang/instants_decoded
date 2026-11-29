.class public final LX/0bBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bBH;->$t:I

    iput-object p7, p0, LX/0bBH;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0bBH;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bBH;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bBH;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0bBH;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0bBH;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0bBH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0bBH;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, -0x6c794256

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qAL;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iget-object v1, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0bBH;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->getCurrentVisibleView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/0qAL;->A0D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0bBH;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelViewerConfig;

    const/16 v2, 0x451

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v2}, LX/0vbo;-><init>(I)V

    invoke-static {v3, v4, v1}, LX/0lqN;->A03(Lcom/instagram/model/reels/ReelViewerConfig;LX/0qAL;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const v1, -0x3adc754a

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0bBH;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_2

    iget-object v3, p0, LX/0bBH;->A01:Ljava/lang/Object;

    check-cast v3, LX/18zx;

    iget-object v2, p0, LX/0bBH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v3, v1, v2, v4}, LX/18zx;->FJ4(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qAL;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0qAL;->A0D()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0qAL;->A05(Z)V

    goto :goto_0

    :cond_3
    const v0, -0x75b8e11c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0bBH;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    iget-object v3, p0, LX/0bBH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0A4r;

    iget-object v2, v3, LX/0A4r;->A01:LX/0GaP;

    move-object v1, v2

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v6, :cond_4

    iget-object v5, v3, LX/0A4r;->A03:LX/0pde;

    iget-object v4, v3, LX/0A4r;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v3, v3, LX/0A4r;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2, v1}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v1

    invoke-virtual {v1}, LX/09eg;->A04()F

    move-result v11

    iget v12, v1, LX/09eg;->A06:F

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/16 v1, 0xf3

    :goto_2
    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v4}, LX/09dp;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const-string v8, "tap"

    const/16 v1, 0xb9

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v12}, LX/0pde;->A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_4
    iget-object v6, p0, LX/0bBH;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v5, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, p0, LX/0bBH;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0bBH;->A01:Ljava/lang/Object;

    const/16 v2, 0x36

    new-instance v1, LX/0isl;

    invoke-direct {v1, v2, v5, v3, v4}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v5}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_5
    :goto_5
    const v1, -0x583db3d5

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/16 v1, 0xf4

    goto :goto_2

    :cond_8
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v4, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v4, LX/04FY;

    iget-object v3, p0, LX/0bBH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0A4r;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/04FY;->A3H(Landroid/app/Activity;LX/0Fap;Z)V

    goto :goto_5

    :cond_a
    const v0, -0x2a40e8df

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v9, p0, LX/0bBH;->A05:Ljava/lang/Object;

    check-cast v9, LX/0aNY;

    iget-object v8, p0, LX/0bBH;->A04:Ljava/lang/Object;

    check-cast v8, LX/0S0g;

    iget-object v10, p0, LX/0bBH;->A06:Ljava/lang/Object;

    check-cast v10, LX/0irl;

    iget v1, v10, LX/0irl;->A01:I

    invoke-virtual {v8, v1}, LX/0S0g;->A01(I)LX/0aNY;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x7dc28c76

    goto/16 :goto_1

    :cond_b
    invoke-static {v8, v10}, LX/0TGy;->A00(LX/0S0g;LX/0irl;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v4, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v2, 0x7f132af7

    const-string v1, "error_message_reel_preview"

    invoke-static {v4, v1, v2, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x2a9a6e5a

    goto/16 :goto_1

    :cond_c
    iget-boolean v1, v9, LX/0aNY;->A02:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v10, LX/0irl;->A05:Z

    if-nez v1, :cond_d

    iget-object v4, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v2, 0x7f132af5

    const/16 v1, 0x2db

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, 0x3bd8f914

    goto/16 :goto_1

    :cond_d
    iget-object v1, v9, LX/0aNY;->A04:LX/0D8Q;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0R2L;->A06:LX/0R2L;

    const v1, 0x368f3a

    invoke-interface {v4, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0R2L;->A04:LX/0R2L;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_e

    const/4 v7, 0x1

    :cond_e
    if-eqz v7, :cond_1b

    iget-object v1, p0, LX/0bBH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RPR;

    iget-object v1, v1, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v5, 0x7facb065

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v9}, LX/0aNY;->A00(LX/0aNY;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_f
    iget-object v6, p0, LX/0bBH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RPR;

    iget-boolean v1, v6, LX/0RPR;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0RPR;->A01:Z

    iget-object v1, v6, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v4, 0x6e181de7

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x154

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/0aNY;->A03:Z

    :cond_10
    if-nez v7, :cond_13

    invoke-virtual {v8}, LX/0S0g;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, v9, LX/0aNY;->A03:Z

    if-eqz v1, :cond_11

    invoke-virtual {v8}, LX/0S0g;->A03()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    iget-object v1, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gAW;

    invoke-interface {v1, v8, v10}, LX/0gAW;->F6R(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    iget-boolean v1, v9, LX/0aNY;->A02:Z

    if-nez v1, :cond_13

    iget-boolean v1, v9, LX/0aNY;->A03:Z

    if-nez v1, :cond_13

    iget v1, v10, LX/0irl;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v8, v6, v1}, LX/0agV;->A00(LX/0S0g;LX/0RPR;I)I

    move-result v1

    invoke-virtual {v10, v1}, LX/0irl;->A00(I)V

    :cond_13
    iget-object v12, p0, LX/0bBH;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Atf;

    iget-object v1, v12, LX/0Atf;->A02:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    iget-boolean v1, v6, LX/0RPR;->A01:Z

    if-nez v1, :cond_14

    invoke-virtual {v9}, LX/0aNY;->A04()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    const v1, 0x34fb114c

    invoke-static {v5, v1, v3}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    if-nez v7, :cond_18

    iget-boolean v1, v9, LX/0aNY;->A03:Z

    if-eqz v1, :cond_16

    invoke-virtual {v8}, LX/0S0g;->A03()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    iget-object v1, v6, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    iget-object v1, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gAW;

    invoke-interface {v1, v8, v10}, LX/0gAW;->F6T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    const/4 v3, 0x2

    iget-object v1, v10, LX/0irl;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0flL;

    invoke-interface {v1, v10, v3}, LX/0flL;->FT6(LX/0irl;I)V

    goto :goto_7

    :cond_18
    iget-object v7, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v11, LX/0gAW;

    invoke-static/range {v7 .. v12}, LX/0agV;->A02(Landroid/content/Context;LX/0S0g;LX/0aNY;LX/0irl;LX/0gAW;LX/0Atf;)V

    goto :goto_6

    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPR;

    iget-object v1, v1, LX/0RPR;->A00:LX/0D8J;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_1b
    iget-object v1, v9, LX/0aNY;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPR;

    iput-boolean v3, v1, LX/0RPR;->A01:Z

    goto :goto_8

    :cond_1c
    const v1, -0x5db251d9

    goto/16 :goto_1

    :cond_1d
    const v0, -0x1c782f90

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0llP;

    iget-object v2, p0, LX/0bBH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0bBH;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v4, p0, LX/0bBH;->A01:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v6, p0, LX/0bBH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Zkm;

    iget-object v1, p0, LX/0bBH;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {v1 .. v7}, LX/0loJ;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0llP;)V

    const v1, -0x4fa94ef0

    goto/16 :goto_1

    :cond_1e
    const v0, -0x66f0c09c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bBH;->A06:Ljava/lang/Object;

    check-cast v3, LX/0VSk;

    iget-object v1, v3, LX/0VSk;->A06:LX/0cC6;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, LX/0cC6;->A00(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1f

    const v1, 0x1638390d

    goto/16 :goto_1

    :cond_1f
    const/16 v1, 0x35

    new-instance v8, LX/0hlp;

    invoke-direct {v8, p1, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VSk;->A05:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Cef()LX/0Rsz;

    move-result-object v4

    iget-object v5, p0, LX/0bBH;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0bBH;->A04:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v1, p0, LX/0bBH;->A05:Ljava/lang/Object;

    check-cast v1, LX/0G0E;

    iget v9, v1, LX/0G0E;->A01:I

    iget-object v1, p0, LX/0bBH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0Rsz;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v3, LX/0VSk;->A02:LX/0FOW;

    invoke-static {v5}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v2

    iget-object v5, p0, LX/0bBH;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v1, 0x7f1369ae

    if-eqz v2, :cond_20

    const v1, 0x7f133b9d

    :cond_20
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0bBH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const-wide/16 v1, 0x2ee

    invoke-static {v3, v1, v2}, LX/0Te3;->A09(Landroid/view/View;J)V

    invoke-static {v5, v4}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, 0x72fac73b

    goto/16 :goto_1
.end method
