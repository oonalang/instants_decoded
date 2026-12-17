.class public final LX/0Lmw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmw;->$t:I

    iput-object p1, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Lmw;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06LZ;

    iget-object v8, v2, LX/06LZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v2, LX/06LZ;->A00:LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04uH;

    iget-object v0, v2, LX/06LZ;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v5, LX/0AQL;

    invoke-direct {v5, v0, v2, v9}, LX/0AQL;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x7

    new-instance v6, LX/0AQL;

    invoke-direct {v6, v0, v2, v9}, LX/0AQL;-><init>(ILjava/lang/Object;Z)V

    sget-object v7, LX/0ELz;->A00:LX/0ELz;

    invoke-virtual/range {v3 .. v9}, LX/04uH;->A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07LB;

    iget-object v8, v5, LX/07LB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v5, LX/07LB;->A01:LX/002B;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    invoke-static {v8}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v4

    const-string v3, "reels_advanced_setting"

    iget-object v0, v5, LX/07LB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v2

    const-string v1, "high_quality_media_upload"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    const-string v0, "high_quality_upload_on"

    invoke-static {v7, v8, v3, v0, v7}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b156e

    :goto_1
    invoke-virtual {v4, v0, v3, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v0, v5, LX/07LB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "high_quality_media_upload"

    invoke-interface {v1, v0, v6}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    const-string v0, "high_quality_upload_off"

    invoke-static {v7, v8, v3, v0, v7}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b288c

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/0CsZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v3, v0, LX/0XaA;->A06:LX/097P;

    iget-object v0, v3, LX/097P;->A06:LX/0RVn;

    const/4 v2, 0x0

    invoke-virtual {v0, v4}, LX/0RVn;->A01(Z)V

    iput-object v2, v3, LX/097P;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/097P;->A01:LX/0K4Z;

    iget-boolean v0, v1, LX/0K4Z;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v2}, LX/0XHL;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v3, LX/097P;->A0H:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0GLr;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0GLr;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XaA;

    iget-object v0, v2, LX/0XaA;->A03:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    const-string v0, "BASEL_LIPSYNC_GALLERY_TAP"

    invoke-virtual {v1, v0}, LX/03zh;->A1I(Ljava/lang/String;)V

    const/16 v0, 0x19

    new-instance v1, LX/0lgs;

    invoke-direct {v1, v2, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "lip_sync_voiceover_button"

    invoke-static {v2, v0, v1}, LX/0XaA;->A03(LX/0XaA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v6, LX/076j;

    const/4 v5, 0x1

    iget-object v0, v6, LX/076j;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    iget-object v0, v6, LX/076j;->A08:LX/059n;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/059n;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    iget-object v0, v6, LX/076j;->A06:LX/0DmV;

    iget-boolean v2, v0, LX/0DmV;->A09:Z

    iget-object v1, v0, LX/0DmV;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/076j;->A00(LX/076j;Z)LX/06aG;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/03zh;->A0y(LX/06aG;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/059n;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v3

    iget-object v0, v6, LX/076j;->A06:LX/0DmV;

    iget-boolean v2, v0, LX/0DmV;->A09:Z

    iget-object v1, v0, LX/0DmV;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/076j;->A00(LX/076j;Z)LX/06aG;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/03zh;->A0z(LX/06aG;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/00ds;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QG0;

    iget-object v0, v0, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v2, LX/06aG;->A0e:LX/06aG;

    iget-object v4, p1, LX/00ds;->A0E:Ljava/lang/String;

    iget v0, p1, LX/00ds;->A03:I

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/00ds;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00ds;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/00eC;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0PCX;->A01:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, LX/00ds;->A09:LX/00eB;

    iget-object v9, v0, LX/00eB;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v1 .. v11}, LX/03zx;->A0t(LX/06aG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v7, v8

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CeR;->A00:LX/0Bay;

    sget-object v0, LX/0CeR;->A01:[LX/1Lzn;

    invoke-static {v3, p1, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v4}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    if-eqz v5, :cond_8

    const-string v1, "MENTION_ALLOW_ADDING_TO_STORY"

    :goto_3
    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {v2, v0, v1}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "MENTION_NOT_ALLOW_ADDING_TO_STORY"

    goto :goto_3

    :pswitch_5
    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlQ;

    iget-object v0, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    iget-object v2, v0, LX/0cds;->A02:LX/06lg;

    iget-object v1, v0, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cds;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0MlQ;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cds;

    iget-object v0, v1, LX/0cds;->A0D:LX/02M8;

    sget-object v5, LX/014A;->A0Z:LX/014A;

    invoke-virtual {v0, v5}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    iget-object v0, v1, LX/0cds;->A0D:LX/02M8;

    invoke-virtual {v0, v5}, LX/02M8;->A0j(LX/014A;)I

    move-result v7

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v3, v0, LX/0Cnj;->A00:LX/03xb;

    sget-object v4, LX/06aG;->A0F:LX/06aG;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/03zx;->A0a(LX/03xb;LX/06aG;LX/014A;Ljava/util/List;II)V

    :cond_9
    invoke-static {v1}, LX/0cds;->A0H(LX/0cds;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/08Or;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    sget-object v1, LX/002B;->A1C:LX/002B;

    :goto_4
    iget-object v0, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zp;->A0V(LX/002B;)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/002B;->A1B:LX/002B;

    goto :goto_4

    :cond_b
    sget-object v1, LX/002B;->A19:LX/002B;

    goto :goto_4

    :cond_c
    sget-object v1, LX/002B;->A1A:LX/002B;

    goto :goto_4

    :cond_d
    sget-object v1, LX/002B;->A1D:LX/002B;

    goto :goto_4

    :cond_e
    sget-object v1, LX/002B;->A18:LX/002B;

    goto :goto_4

    :pswitch_8
    check-cast p1, LX/03T9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03T9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/03T9;->A00:LX/08Ln;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "VIBE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BY_VIBE"

    goto :goto_5

    :sswitch_1
    const-string v0, "GENRE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BY_GENRE"

    goto :goto_5

    :sswitch_2
    const-string v0, "LYRIC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BY_LYRICS"

    goto :goto_5

    :sswitch_3
    const-string v0, "TITLE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BY_TITLE"

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x387d05ae

    if-eq v1, v0, :cond_12

    const v0, -0x33fd80e1    # -3.4208892E7f

    if-eq v1, v0, :cond_11

    const v0, 0x7a238b86

    if-ne v1, v0, :cond_0

    const-string v0, "NON_EXPLICIT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TYPE_NON_EXPLICIT"

    goto :goto_5

    :cond_11
    const-string v0, "ROYALTY_FREE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TYPE_ROYALTY_FREE"

    goto :goto_5

    :cond_12
    const-string v0, "INSTRUMENTAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TYPE_INSTRUMENTAL"

    goto :goto_5

    :sswitch_4
    const-string v0, "ARTIST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BY_ARTIST"

    :goto_5
    iget-object v0, p0, LX/0Lmw;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pm;

    iget-object v0, v0, LX/09Pm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x283236 -> :sswitch_0
        0x4091163 -> :sswitch_1
        0x458ac3f -> :sswitch_2
        0x4c22a38 -> :sswitch_3
        0x7395d347 -> :sswitch_4
    .end sparse-switch
.end method
