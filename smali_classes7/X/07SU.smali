.class public final LX/07SU;
.super LX/0XmO;
.source ""


# instance fields
.field public A00:LX/0KD4;

.field public A01:LX/0Mgb;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final DRt()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Jus;

    return-object v0
.end method

.method public final bridge synthetic ERa(Ljava/lang/Object;I)V
    .locals 11

    check-cast p1, LX/0Jus;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Jus;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_9

    invoke-virtual {p1, v2}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0DeS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07SU;->A02:Ljava/util/Set;

    check-cast v5, LX/0DeS;

    iget-object v0, v5, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07SU;->A00:LX/0KD4;

    iget-object v5, v5, LX/0DeS;->A0X:Ljava/lang/String;

    sget-object v0, LX/0DeS;->A1B:LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1808f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KD4;->A00:LX/06ey;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0DiV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03HW;

    move-result-object v7

    invoke-static {v0, v6}, LX/013P;->A0H(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/01A8;

    move-result-object v6

    const-string v0, "story_sticker_tray"

    invoke-static {v6, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v1, "view"

    const-string v0, "action"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v8, 0xa

    const/16 v0, 0x49

    invoke-static {v4, v8, v0}, LX/0mm2;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0136;->A1E(LX/01A8;Z)V

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "partner_name"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "partner_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "url"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0bCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x74

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_0
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0DeS;->A1A:LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1808f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KD4;->A00:LX/06ey;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0DeS;->A1H:LX/0DeS;

    iget-object v7, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0KD4;->A00:LX/06ey;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_smb_partner_flow_producer"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "igid"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "share_business_sticker_tray"

    invoke-static {v6, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v1, "view"

    const-string v0, "action"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v4, v5, v0}, LX/0mm2;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0136;->A1E(LX/01A8;Z)V

    const-string v0, "sticker_type"

    goto/16 :goto_5

    :cond_6
    sget-object v0, LX/0DeS;->A1F:LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x18091

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0KD4;->A00:LX/06ey;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "view"

    invoke-static {v1, v5, v0}, LX/0Db2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    const-string v0, "ig_bio_product_sticker_bundle_id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v5

    iget-object v1, v5, LX/0AjZ;->A02:LX/06ep;

    const/16 v0, 0x46f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    sget-object v1, LX/07q2;->A06:LX/07q2;

    const-string v0, "entry_point"

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "seller_view_bio_sticker_in_sticker_tray"

    const-string v0, "event"

    goto/16 :goto_5

    :cond_8
    const-string v8, "sticker_packs_sticker_bundle_id"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KD4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0V:LX/06ZO;

    sget-object v6, LX/07rO;->A0L:LX/07rO;

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/06ZO;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_9
    return-void
.end method

.method public final GlB(LX/0mfL;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07SU;->A01:LX/0Mgb;

    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Jus;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mgb;->CL7(Ljava/lang/String;)LX/0B9k;

    move-result-object v0

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0B9k;->A00:I

    invoke-interface {p1, v1, v2, v0}, LX/0mfL;->GlD(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
