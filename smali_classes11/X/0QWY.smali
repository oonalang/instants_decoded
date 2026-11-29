.class public final LX/0QWY;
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

    iput p4, p0, LX/0QWY;->$t:I

    iput-object p1, p0, LX/0QWY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QWY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QWY;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0QWY;->$t:I

    move/from16 v9, p2

    if-eqz v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QWY;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eqz p2, :cond_4

    sget-object v0, LX/00eu;->A0A:LX/00eu;

    :goto_0
    iput-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00eu;

    iget-object v0, v3, LX/0QWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v2

    :goto_1
    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00eu;

    invoke-static {v2, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E:Z

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x38001

    invoke-static {v1, v0}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZWN;

    const-string v14, "edit_media_info"

    iget-object v0, v3, LX/0QWY;->A02:Ljava/lang/String;

    sget-object v11, LX/0Zzt;->A02:LX/0Zzt;

    iget-object v12, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00eu;

    const-string v15, "ig_toggle_gen_ai_self_disclosure"

    move-object v13, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0a9u;->A00:LX/0a9u;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v5, LX/0a3V;->A04:LX/0a3V;

    sget-object v4, LX/0IMt;->A04:LX/0IMt;

    if-eqz p2, :cond_2

    sget-object v3, LX/0djx;->A0C:LX/0djx;

    :goto_2
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v6

    :cond_0
    invoke-virtual/range {v2 .. v9}, LX/0a9u;->A03(LX/0djx;LX/0IMt;LX/0a3V;LX/0dhh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    return-void

    :cond_1
    move-object v8, v6

    goto :goto_3

    :cond_2
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/00eu;->A09:LX/00eu;

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0QWY;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c17

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2741b1e4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0QWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v3, LX/0QWY;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
.end method
