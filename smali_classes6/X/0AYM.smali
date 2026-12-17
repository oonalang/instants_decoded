.class public final LX/0AYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0AYM;->$t:I

    iput-object p1, p0, LX/0AYM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AYM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AYM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0AYM;->$t:I

    move/from16 v9, p2

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0AYM;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eqz p2, :cond_4

    sget-object v0, LX/00fK;->A0A:LX/00fK;

    :goto_0
    iput-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00fK;

    iget-object v0, v4, LX/0AYM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v3

    :goto_1
    iget-object v2, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00fK;

    const/4 v0, 0x0

    if-eq v3, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x14075

    invoke-static {v1, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ACD;

    const-string v14, "edit_media_info"

    iget-object v0, v4, LX/0AYM;->A02:Ljava/lang/String;

    sget-object v11, LX/07l5;->A02:LX/07l5;

    iget-object v12, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00fK;

    const-string v15, "ig_toggle_gen_ai_self_disclosure"

    move-object v13, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ALI;->A00:LX/0ALI;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v5, LX/07q1;->A04:LX/07q1;

    sget-object v4, LX/07o0;->A04:LX/07o0;

    if-eqz p2, :cond_2

    sget-object v3, LX/0dMr;->A0C:LX/0dMr;

    :goto_2
    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v6

    :cond_1
    invoke-virtual/range {v2 .. v9}, LX/0ALI;->A04(LX/0dMr;LX/07o0;LX/07q1;LX/0Yf5;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    return-void

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v3, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/00fK;->A09:LX/00fK;

    goto :goto_0

    :cond_5
    iget-object v1, v4, LX/0AYM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c1d

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2741b1e4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/0AYM;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v4, LX/0AYM;->A02:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
