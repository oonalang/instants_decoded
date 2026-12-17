.class public final LX/0SlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;
.implements LX/0nkh;


# instance fields
.field public final A00:LX/00mk;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0RNl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06ey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0SlJ;->A01:LX/06ey;

    iput-object p2, p0, LX/0SlJ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RNl;

    invoke-direct {v0, p1}, LX/0RNl;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0SlJ;->A03:LX/0RNl;

    const/4 v1, 0x1

    new-instance v0, LX/00mk;

    invoke-direct {v0, p0, v1}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v0, p0, LX/0SlJ;->A00:LX/00mk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/069t;

    check-cast v1, LX/0IC3;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v2, LX/069t;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleBarrier(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setCardElevation(F)V

    iget-object v5, v1, LX/0IC3;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v1, LX/0IC3;->A0I:LX/0DI4;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0DI4;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "music"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v2, LX/069t;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, v1, LX/0IC3;->A0H:LX/0DJ7;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v16, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v16

    :cond_0
    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object/from16 v15, v16

    if-eqz v0, :cond_3

    :cond_2
    iget-object v7, v0, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    move-object/from16 v16, v7

    :cond_3
    iget-object v7, v1, LX/0IC3;->A09:LX/0CIV;

    if-eqz v7, :cond_4

    iget-object v7, v7, LX/0CIV;->A00:LX/0NNH;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/0NNH;->A00:LX/0KSs;

    :cond_4
    sget-object v7, LX/0KSs;->A09:LX/0KSs;

    invoke-static {v8, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v20

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/high16 v19, 0x3fa00000    # 1.25f

    move-object/from16 v18, v5

    move/from16 v23, v6

    move-object/from16 v24, v13

    invoke-virtual/range {v12 .. v24}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setMusicBubbleContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZLcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/String;)V

    :goto_2
    if-nez v5, :cond_6

    iget-object v5, v1, LX/0IC3;->A08:LX/0E1M;

    iget-object v5, v5, LX/0E1M;->A03:LX/0Q1z;

    iget-object v5, v5, LX/0Q1z;->A07:LX/0NLp;

    iget-object v6, v5, LX/0NLp;->A0E:LX/0Rh0;

    iget v5, v6, LX/0Rh0;->A04:I

    if-nez v5, :cond_5

    iget v5, v6, LX/0Rh0;->A03:I

    :cond_5
    invoke-virtual {v3, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleBackgroundColor(I)V

    :cond_6
    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x26013801

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v7, LX/0SlJ;->A01:LX/06ey;

    invoke-virtual {v5, v3, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :goto_3
    iget-object v0, v7, LX/0SlJ;->A03:LX/0RNl;

    invoke-virtual {v0, v2, v1}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0SlJ;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void

    :cond_7
    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x560e52cd

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    move-object v14, v13

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :goto_4
    iget-object v9, v2, LX/069t;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move-object v10, v5

    if-nez v7, :cond_b

    :cond_a
    move-object v10, v13

    if-eqz v11, :cond_c

    :cond_b
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v8

    const/4 v7, 0x3

    if-gt v8, v7, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v22, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0179;->A0G()Ljava/lang/Integer;

    move-result-object v16

    const/16 v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v19, ""

    const/high16 v21, 0x3fa00000    # 1.25f

    move-object v14, v13

    move-object/from16 v20, v13

    move/from16 v23, v6

    invoke-virtual/range {v9 .. v23}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0D(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FZZ)V

    goto/16 :goto_2

    :cond_e
    move-object v11, v13

    goto :goto_4

    :cond_f
    move-object v7, v13

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060124

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f0e0355

    invoke-static {p1, p2, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/069t;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/069t;->A00:Landroid/view/View;

    const v0, 0x7f0b3531

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v0, v4, LX/069t;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0SlJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b1500043f0cL    # 4.067669053640912E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SlJ;->A03:LX/0RNl;

    invoke-virtual {v0, v4}, LX/0RNl;->A02(Ljava/lang/Object;)V

    iget-object v1, v4, LX/069t;->A00:Landroid/view/View;

    new-instance v0, LX/0cnn;

    invoke-direct {v0, p0}, LX/0cnn;-><init>(LX/0SlJ;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/069t;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, p0, LX/0SlJ;->A00:LX/00mk;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLifecycle(LX/00ma;)V

    invoke-virtual {v1, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :cond_0
    iget-object v1, v4, LX/069t;->A00:Landroid/view/View;

    new-instance v0, LX/0ddl;

    invoke-direct {v0, p0, v4}, LX/0ddl;-><init>(LX/0SlJ;LX/069t;)V

    goto :goto_0
.end method

.method public final bridge synthetic CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0SlJ;->A00:LX/00mk;

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SlJ;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SlJ;->A00:LX/00mk;

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-virtual {v1, v0}, LX/00mk;->A07(LX/00lz;)V

    return-void
.end method
