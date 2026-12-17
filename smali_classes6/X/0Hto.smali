.class public final LX/0Hto;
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

    iput p2, p0, LX/0Hto;->$t:I

    iput-object p1, p0, LX/0Hto;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0Hto;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    check-cast v9, LX/0IVk;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hto;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FF;

    iget-object v0, v0, LX/05FF;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05KK;

    instance-of v4, v9, LX/07GE;

    if-eqz v4, :cond_6

    sget-object v10, LX/0FOl;->A00:LX/0FOl;

    iget-object v12, v5, LX/05KK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/05KK;->A04:Ljava/lang/String;

    iget-object v15, v5, LX/05KK;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/05KK;->A03:LX/09On;

    iget-object v1, v0, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    sget-object v11, LX/0Aeh;->A0J:LX/0Aeh;

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0FOl;->A05(LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    instance-of v0, v9, LX/07GC;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    :goto_1
    invoke-static {v5, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    sget-object v1, LX/0Dnp;->A00:LX/0Dnp;

    :goto_3
    check-cast v1, LX/0IaC;

    :goto_4
    invoke-static {v1, v5}, LX/05KK;->A00(LX/0IaC;LX/05KK;)V

    goto :goto_2

    :cond_3
    instance-of v0, v9, LX/07GG;

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/05KK;->A03:LX/09On;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    new-instance v1, LX/04Wl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Wl;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    instance-of v0, v9, LX/07GF;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    goto :goto_1

    :cond_5
    instance-of v0, v9, LX/07GD;

    if-eqz v0, :cond_12

    check-cast v9, LX/07GD;

    iget-object v0, v9, LX/07GD;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04Wn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Wn;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    instance-of v0, v9, LX/07GC;

    if-eqz v0, :cond_8

    sget-object v0, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v5, LX/05KK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/05KK;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/05KK;->A03:LX/09On;

    iget-object v7, v0, LX/09On;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/05KK;->A06:Ljava/lang/String;

    invoke-static {v1, v6, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0Aeh;->A0h:LX/0Aeh;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "_"

    invoke-static {v3, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v9, LX/07GG;

    if-eqz v0, :cond_9

    sget-object v7, LX/0FOl;->A00:LX/0FOl;

    iget-object v3, v5, LX/05KK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/05KK;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/05KK;->A03:LX/09On;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3, v1, v2}, LX/0FOl;->A04(LX/0Aeb;Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v9, LX/07GF;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/07GD;

    if-eqz v0, :cond_13

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, v5, LX/05KK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/05KK;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/05KK;->A03:LX/09On;

    invoke-virtual {v3, v2, v0, v1}, LX/0FOl;->A07(Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Hto;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_projects_chapter_refresh_content_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "chapter_id"

    invoke-static {v1, v0, v9}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B6Y;

    iget-object v5, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v12, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v11, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    invoke-static {v5, v12, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C6;

    iget-object v0, v0, LX/03C6;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/03BT;

    iget-object v0, v0, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v8, LX/03BT;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/03BT;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v2, v7, LX/0B6Y;->A02:LX/07ys;

    iget-object v0, v2, LX/07ys;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    const v3, 0x3dbc3575

    invoke-virtual {v0, v3, v13}, LX/06fb;->markerStart(II)V

    const-string v1, "project_id"

    iget-object v2, v2, LX/07ys;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v0, v3, v13, v1, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "chapter_id"

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v0, v3, v13, v1, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    new-instance v6, LX/0MbJ;

    invoke-direct/range {v6 .. v13}, LX/0MbJ;-><init>(LX/0B6Y;LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;I)V

    invoke-static {v6, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_5

    :cond_e
    check-cast v9, LX/03BT;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Hto;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v2, v9, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_projects_chapter_delete_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "chapter_id"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v9, v4, v2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_10
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Hto;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    iget-object v2, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_projects_add_chapter_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "project_id"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v4, v9, v2, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
