.class public final LX/0msJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000W;
.implements LX/12Yf;


# instance fields
.field public final A00:LX/00lw;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lRn;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/06fb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0msJ;->A01:LX/06fb;

    iput-object p2, p0, LX/0msJ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lRn;

    invoke-direct {v0, p1}, LX/0lRn;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0msJ;->A03:LX/0lRn;

    new-instance v0, LX/00lw;

    invoke-direct {v0, p0}, LX/00lw;-><init>(LX/000W;)V

    iput-object v0, p0, LX/0msJ;->A00:LX/00lw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0I2W;

    check-cast v1, LX/0BIK;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v2, LX/0I2W;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleBarrier(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setCardElevation(F)V

    iget-object v5, v1, LX/0BIK;->A06:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v1, LX/0BIK;->A0I:LX/0Bq6;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0Bq6;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "music"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v2, LX/0I2W;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, v1, LX/0BIK;->A0H:LX/0T12;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0T12;->A08:Ljava/lang/CharSequence;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v16, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v16

    :cond_0
    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0T12;->A09:Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    move-object/from16 v15, v16

    if-eqz v0, :cond_3

    :cond_2
    iget-object v7, v0, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    move-object/from16 v16, v7

    :cond_3
    iget-object v7, v1, LX/0BIK;->A09:LX/0S3e;

    if-eqz v7, :cond_4

    iget-object v7, v7, LX/0S3e;->A00:LX/0jEm;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/0jEm;->A00:LX/0DHj;

    :cond_4
    sget-object v7, LX/0DHj;->A09:LX/0DHj;

    invoke-static {v8, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/0252;->A0L()Ljava/lang/Integer;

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

    iget-object v5, v1, LX/0BIK;->A08:LX/0UK2;

    iget-object v5, v5, LX/0UK2;->A03:LX/0Fbh;

    iget-object v5, v5, LX/0Fbh;->A07:LX/0cWy;

    iget-object v6, v5, LX/0cWy;->A0E:LX/0mKH;

    iget v5, v6, LX/0mKH;->A04:I

    if-nez v5, :cond_5

    iget v5, v6, LX/0mKH;->A03:I

    :cond_5
    invoke-virtual {v3, v5}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setBubbleBackgroundColor(I)V

    :cond_6
    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, -0x26013801

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v7, LX/0msJ;->A01:LX/06fb;

    invoke-virtual {v5, v3, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    :goto_3
    iget-object v0, v7, LX/0msJ;->A03:LX/0lRn;

    invoke-virtual {v0, v2, v1}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0msJ;->A00:LX/00lw;

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    return-void

    :cond_7
    iget-object v3, v3, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x560e52cd

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    move-object v14, v13

    goto/16 :goto_1

    :cond_9
    iget-object v0, v1, LX/0BIK;->A0H:LX/0T12;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0T12;->A05:Ljava/lang/CharSequence;

    :goto_4
    iget-object v9, v2, LX/0I2W;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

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

    invoke-static {v7}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v8

    const/4 v7, 0x3

    if-gt v8, v7, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v22, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v22, 0x0

    :cond_d
    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0252;->A0N()Ljava/lang/Integer;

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

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060124

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f0e0353

    invoke-static {p1, p2, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0I2W;

    invoke-direct {v4, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0I2W;->A00:Landroid/view/View;

    const v0, 0x7f0b3503

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v0, v4, LX/0I2W;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0msJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810b2100043fa5L    # 4.067712754856264E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0msJ;->A03:LX/0lRn;

    invoke-virtual {v0, v4}, LX/0lRn;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0I2W;->A00:Landroid/view/View;

    new-instance v0, LX/0rKa;

    invoke-direct {v0, p0}, LX/0rKa;-><init>(LX/0msJ;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0I2W;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v0, p0, LX/0msJ;->A00:LX/00lw;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->setLifecycle(LX/00ll;)V

    invoke-virtual {v1, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :cond_0
    iget-object v1, v4, LX/0I2W;->A00:Landroid/view/View;

    new-instance v0, LX/0sGm;

    invoke-direct {v0, p0, v4}, LX/0sGm;-><init>(LX/0msJ;LX/0I2W;)V

    goto :goto_0
.end method

.method public final bridge synthetic CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, LX/0msJ;->A00:LX/00lw;

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0msJ;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0msJ;->A00:LX/00lw;

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    return-void
.end method
