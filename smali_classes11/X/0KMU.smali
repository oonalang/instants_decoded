.class public abstract LX/0KMU;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0PRb;
    .locals 10

    instance-of v0, p0, LX/0Hf4;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Hf4;

    sget-object v0, LX/0BBj;->A0V:LX/0Iea;

    iget-object v9, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v6, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v0, v1, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v8, v0, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v7, v1, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v5, v1, LX/0Hf7;->A0F:LX/0HH1;

    iget-object v4, v1, LX/0Hf7;->A0A:LX/0HFP;

    iget-object v1, v2, LX/0Hf4;->A07:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v0, v2, LX/0Hf4;->A0H:LX/0cml;

    invoke-static {v9, v6, v8}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v5, v4, v1, v0}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BBj;

    invoke-direct {v2, v9}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v9, v2, LX/0BBj;->A0C:LX/06lm;

    iput-object v6, v2, LX/0BBj;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0BBj;->A0P:Ljava/lang/String;

    iput-object v7, v2, LX/0BBj;->A0N:LX/0HHW;

    iput-object v5, v2, LX/0BBj;->A0M:LX/0HH1;

    iput-object v4, v2, LX/0BBj;->A0L:LX/0HFP;

    iput-object v1, v2, LX/0BBj;->A0F:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iput-object v0, v2, LX/0BBj;->A0O:LX/0cml;

    sget-object v0, LX/001Z;->A4C:LX/001Z;

    iput-object v0, v2, LX/0BBj;->A0A:LX/001Z;

    const/16 v1, 0x5d

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v2, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0BBj;->A0Q:LX/14ze;

    const/16 v0, 0x18

    new-instance v1, LX/0HaQ;

    invoke-direct {v1, v2, v0}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x54699133

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v2, LX/0BBj;->A0R:LX/07xo;

    invoke-static {v6}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v0

    iput-object v0, v2, LX/0BBj;->A0G:LX/0an6;

    iput-boolean v3, v2, LX/0BBj;->A0U:Z

    const/16 v1, 0x2a

    new-instance v0, LX/0LsK;

    invoke-direct {v0, v2, v1}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BBj;->A00:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Lv0;

    invoke-direct {v0, v2, v3}, LX/0Lv0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BBj;->A0B:LX/0Lv0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01(LX/0IeV;)LX/0PRb;
    .locals 21

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0HEU;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    check-cast v3, LX/0HEU;

    iget-object v5, v3, LX/0HEU;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    move-object v4, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1

    check-cast v4, LX/0Hf4;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne v5, v0, :cond_3

    iget-object v10, v4, LX/0Hf4;->A01:LX/06lm;

    iget-object v11, v4, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v12, v0, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v13, v0, LX/0Hf7;->A0L:LX/0BBp;

    iget-object v3, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v2, v0, LX/0Hf7;->A0M:LX/0BBs;

    iget-object v15, v0, LX/0Hf7;->A09:LX/0Hee;

    const/16 v0, 0x11

    new-instance v1, LX/0LdZ;

    invoke-direct {v1, v4, v0}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0Hf4;->A0H:LX/0cml;

    iget-object v0, v4, LX/0Hf4;->A0K:LX/0OHD;

    const/16 v19, 0x0

    new-instance v9, LX/0Ckh;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/0Ckh;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HHW;LX/0BBp;LX/0cml;LX/0QEK;LX/0OHD;LX/0BBs;LX/0HHX;LX/0HHd;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :cond_0
    instance-of v0, v3, LX/0HET;

    if-eqz v0, :cond_4

    check-cast v3, LX/0HET;

    iget-object v5, v3, LX/0HET;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_0

    :cond_1
    check-cast v4, LX/0Heg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-ne v5, v0, :cond_2

    iget-object v10, v4, LX/0Heg;->A00:LX/06lm;

    iget-object v11, v4, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v5, v0, LX/0Hf8;->A0w:LX/0HHd;

    iget-object v3, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v2, v0, LX/0Hf8;->A0O:LX/0BBs;

    iget-object v15, v0, LX/0Hf8;->A0I:LX/0Hed;

    const/16 v0, 0xd

    new-instance v1, LX/0LdZ;

    invoke-direct {v1, v4, v0}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v4, LX/0Heg;->A0B:LX/0OHD;

    const/4 v12, 0x0

    new-instance v9, LX/0Ckh;

    move-object v13, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/0Ckh;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HHW;LX/0BBp;LX/0cml;LX/0QEK;LX/0OHD;LX/0BBs;LX/0HHX;LX/0HHd;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :cond_2
    iget-object v6, v4, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v4, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v4, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0G:LX/0BBo;

    iget-object v1, v4, LX/0Heg;->A0B:LX/0OHD;

    goto :goto_1

    :cond_3
    iget-object v6, v4, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v4, LX/0Hf4;->A0H:LX/0cml;

    iget-object v0, v4, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v2, v0, LX/0Hf7;->A0I:LX/0BBo;

    iget-object v1, v4, LX/0Hf4;->A0K:LX/0OHD;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v6, v3, v2, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Hf9;

    invoke-direct {v9, v6, v5, v3, v1}, LX/0HDQ;-><init>(LX/06lm;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0cml;LX/0OHD;)V

    iput-object v6, v9, LX/0Hf9;->A03:LX/06lm;

    iput-object v3, v9, LX/0Hf9;->A05:LX/0cml;

    iput-object v2, v9, LX/0Hf9;->A04:LX/0BBo;

    iput-object v1, v9, LX/0Hf9;->A06:LX/0OHD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0Hf9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0Hf9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0Hf9;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1e

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v9, v5}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5b576571

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0Hf9;->A07:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    instance-of v0, v3, LX/0HEb;

    if-eqz v0, :cond_6

    check-cast v3, LX/0HEb;

    iget-object v3, v3, LX/0HEb;->A00:Ljava/lang/Integer;

    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Hf4;

    iget-object v1, v2, LX/0Hf4;->A01:LX/06lm;

    iget-boolean v0, v2, LX/0Hf4;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    new-instance v2, LX/0Hfb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/0HCw;-><init>(LX/06lm;)V

    iput-boolean v0, v2, LX/0Hfb;->A03:Z

    sget-object v0, LX/001Z;->A4l:LX/001Z;

    iput-object v0, v2, LX/0Hfb;->A01:LX/001Z;

    invoke-static {v3}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0Hfb;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x25

    new-instance v1, LX/0kel;

    invoke-direct {v1, v2, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fd296b3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    iput-object v0, v2, LX/0Hfb;->A02:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    check-cast v2, LX/0Heg;

    iget-object v1, v2, LX/0Heg;->A00:LX/06lm;

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/0HEV;

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Hf4;

    iget-object v0, v1, LX/0Hf4;->A01:LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HfD;

    invoke-direct {v1, v0}, LX/0HCw;-><init>(LX/06lm;)V

    sget-object v0, LX/001Z;->A4l:LX/001Z;

    iput-object v0, v1, LX/0HfD;->A00:LX/001Z;

    sget-object v0, LX/08Gb;->A00:LX/07xo;

    iput-object v0, v1, LX/0HfD;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    check-cast v1, LX/0Heg;

    iget-object v0, v1, LX/0Heg;->A00:LX/06lm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HfD;

    invoke-direct {v1, v0}, LX/0HCw;-><init>(LX/06lm;)V

    sget-object v0, LX/001Z;->A4l:LX/001Z;

    iput-object v0, v1, LX/0HfD;->A00:LX/001Z;

    sget-object v0, LX/08Gb;->A00:LX/07xo;

    iput-object v0, v1, LX/0HfD;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v3, LX/0HEa;

    if-eqz v0, :cond_36

    move-object v0, v3

    check-cast v0, LX/0HEa;

    iget-object v0, v0, LX/0HEa;->A00:LX/0IHr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Hf4;

    iget-object v4, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v1, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0Hf4;->A0M:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    new-instance v3, LX/0HD5;

    invoke-static {v4, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v3, LX/0HD5;->A01:LX/06lm;

    iput-object v1, v3, LX/0HD5;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/0HD5;->A04:Z

    sget-object v0, LX/001Z;->A5l:LX/001Z;

    iput-object v0, v3, LX/0HD5;->A00:LX/001Z;

    const/16 v0, 0x2b

    new-instance v1, LX/0kmo;

    invoke-direct {v1, v3, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x40abf937

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HD5;->A03:LX/07xo;

    goto/16 :goto_16

    :cond_9
    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    move-object v7, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_a

    check-cast v7, LX/0Hf4;

    iget-object v6, v7, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v7, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v4, v0, LX/0Hf7;->A0A:LX/0HFP;

    iget-object v2, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v1, v7, LX/0Hf4;->A0I:LX/0brm;

    iget-object v0, v7, LX/0Hf4;->A0H:LX/0cml;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v5, v4, v2, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/0HCb;

    invoke-direct {v7, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v7, LX/0HCb;->A01:LX/06lm;

    iput-object v5, v7, LX/0HCb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0HCb;->A03:LX/0HFP;

    iput-object v2, v7, LX/0HCb;->A07:LX/0HHX;

    iput-object v1, v7, LX/0HCb;->A05:LX/0brm;

    iput-object v0, v7, LX/0HCb;->A04:LX/0cml;

    sget-object v0, LX/001Z;->A0d:LX/001Z;

    iput-object v0, v7, LX/0HCb;->A00:LX/001Z;

    const/16 v1, 0x34

    new-instance v0, LX/0tom;

    invoke-direct {v0, v7, v1}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0HCb;->A08:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v7, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0HCb;->A09:LX/14ze;

    const/4 v0, 0x3

    new-instance v1, LX/0aCN;

    invoke-direct {v1, v7, v0}, LX/0aCN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4126cb11

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v7, LX/0HCb;->A0A:LX/07xo;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_a
    check-cast v7, LX/0Heg;

    iget-object v9, v7, LX/0Heg;->A00:LX/06lm;

    iget-object v8, v7, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0L:LX/0HHa;

    iget-object v5, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v4, v7, LX/0Heg;->A09:LX/0brm;

    iget-object v3, v7, LX/0Heg;->A08:LX/0cml;

    iget-object v1, v7, LX/0Heg;->A06:LX/0595;

    new-instance v0, LX/0NMG;

    invoke-direct {v0, v7}, LX/0NMG;-><init>(LX/0Heg;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v8, v6, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0HCc;

    invoke-direct {v7, v9}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v9, v7, LX/0HCc;->A01:LX/06lm;

    iput-object v8, v7, LX/0HCc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0HCc;->A08:LX/0HHa;

    iput-object v5, v7, LX/0HCc;->A09:LX/0HHX;

    iput-object v4, v7, LX/0HCc;->A06:LX/0brm;

    iput-object v3, v7, LX/0HCc;->A05:LX/0cml;

    iput-object v1, v7, LX/0HCc;->A03:LX/0595;

    iput-object v0, v7, LX/0HCc;->A04:LX/0NMG;

    sget-object v0, LX/001Z;->A0d:LX/001Z;

    iput-object v0, v7, LX/0HCc;->A00:LX/001Z;

    const/16 v1, 0x18

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v7, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0HCc;->A0A:LX/14ze;

    const/4 v0, 0x2

    new-instance v1, LX/0aCN;

    invoke-direct {v1, v7, v0}, LX/0aCN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x54714e6b

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v7, LX/0HCc;->A0B:LX/07xo;

    goto :goto_4

    :pswitch_2
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_b

    check-cast v2, LX/0Hf4;

    iget-object v6, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Hf4;->A0H:LX/0cml;

    iget-object v1, v2, LX/0Hf4;->A0I:LX/0brm;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0O:LX/0HGe;

    :goto_5
    new-instance v3, LX/0HCV;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v3, LX/0HCV;->A01:LX/06lm;

    iput-object v5, v3, LX/0HCV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0HCV;->A03:LX/0cml;

    iput-object v1, v3, LX/0HCV;->A04:LX/0brm;

    iput-object v0, v3, LX/0HCV;->A05:LX/0HGe;

    sget-object v0, LX/001Z;->A3T:LX/001Z;

    iput-object v0, v3, LX/0HCV;->A00:LX/001Z;

    const/16 v0, 0x12

    new-instance v1, LX/0aCj;

    invoke-direct {v1, v3, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14f6daf1

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HCV;->A07:LX/07xo;

    goto/16 :goto_16

    :cond_b
    check-cast v2, LX/0Heg;

    iget-object v6, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v1, v2, LX/0Heg;->A09:LX/0brm;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0Q:LX/0HGe;

    goto :goto_5

    :pswitch_3
    move-object v4, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_c

    check-cast v4, LX/0Hf4;

    iget-object v3, v4, LX/0Hf4;->A01:LX/06lm;

    iget-object v2, v4, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0Hf4;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0Q:LX/0HF2;

    new-instance v4, LX/0Hgc;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0Hgc;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HF2;Z)V

    return-object v4

    :cond_c
    check-cast v4, LX/0Heg;

    iget-object v3, v4, LX/0Heg;->A00:LX/06lm;

    iget-object v2, v4, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0X:LX/0HF2;

    const/4 v0, 0x1

    new-instance v4, LX/0Hgc;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Hgc;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HF2;Z)V

    return-object v4

    :pswitch_4
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_d

    check-cast v2, LX/0Hf4;

    iget-object v3, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v4, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v5, v0, LX/0Hf7;->A04:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, LX/0Hf4;->A0H:LX/0cml;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v8, LX/0vaV;

    invoke-direct {v8, v2, v0}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    sget-object v2, LX/0ILr;->A04:LX/0ILr;

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    new-instance v1, LX/0HDc;

    invoke-direct/range {v1 .. v9}, LX/0HDc;-><init>(LX/0ILr;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_d
    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v4, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v5, v0, LX/0Hf8;->A08:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v2, LX/0Heg;->A08:LX/0cml;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v6

    const/16 v0, 0x7e3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const/4 v9, 0x1

    sget-object v2, LX/0ILr;->A04:LX/0ILr;

    const/16 v0, 0x36b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    new-instance v1, LX/0HDc;

    invoke-direct/range {v1 .. v9}, LX/0HDc;-><init>(LX/0ILr;LX/06lm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :pswitch_5
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Hf4;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v8, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v4, v0, LX/0Hf7;->A0A:LX/0HFP;

    iget-object v5, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-object v6, v1, LX/0Hf4;->A0H:LX/0cml;

    iget-object v9, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v7, v1, LX/0Hf4;->A0I:LX/0brm;

    const/4 v10, 0x0

    new-instance v1, LX/0EP0;

    invoke-direct/range {v1 .. v10}, LX/0EP0;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HFP;LX/0HGZ;LX/0cml;LX/0brm;LX/0EPP;LX/0HHX;Z)V

    return-object v1

    :cond_e
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0a:LX/0EPR;

    iget-object v7, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v5, v1, LX/0Heg;->A09:LX/0brm;

    const/4 v8, 0x0

    new-instance v1, LX/0Fk6;

    invoke-direct/range {v1 .. v8}, LX/0Fk6;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0brm;LX/0EPR;LX/0HHX;Z)V

    return-object v1

    :pswitch_6
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Hf4;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v8, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v4, v0, LX/0Hf7;->A0A:LX/0HFP;

    iget-object v5, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-object v6, v1, LX/0Hf4;->A0H:LX/0cml;

    iget-object v9, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v7, v1, LX/0Hf4;->A0I:LX/0brm;

    const/4 v10, 0x1

    new-instance v1, LX/0EP0;

    invoke-direct/range {v1 .. v10}, LX/0EP0;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HFP;LX/0HGZ;LX/0cml;LX/0brm;LX/0EPP;LX/0HHX;Z)V

    return-object v1

    :cond_f
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0a:LX/0EPR;

    iget-object v7, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v5, v1, LX/0Heg;->A09:LX/0brm;

    const/4 v8, 0x1

    new-instance v1, LX/0Fk6;

    invoke-direct/range {v1 .. v8}, LX/0Fk6;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0brm;LX/0EPR;LX/0HHX;Z)V

    return-object v1

    :pswitch_7
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Hf4;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0Hf4;->A0M:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v1, LX/0Hf4;->A0H:LX/0cml;

    const-string v6, "feed"

    sget-object v4, LX/0Fti;->A03:LX/0Fti;

    :goto_6
    new-instance v1, LX/0BBQ;

    invoke-direct/range {v1 .. v7}, LX/0BBQ;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Fti;LX/0cml;Ljava/lang/String;Z)V

    return-object v1

    :cond_10
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Heg;->A08:LX/0cml;

    const-string v6, "reel"

    sget-object v4, LX/0Fti;->A02:LX/0Fti;

    const/4 v7, 0x1

    goto :goto_6

    :pswitch_8
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Hf4;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v4, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Hf4;->A0H:LX/0cml;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v6, v0, LX/0Hf7;->A0U:LX/0EPy;

    iget-object v3, v1, LX/0Hf4;->A04:LX/06fb;

    const/4 v7, 0x0

    new-instance v1, LX/0EP2;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0EP2;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0EPy;ZZ)V

    return-object v1

    :cond_11
    check-cast v1, LX/0Heg;

    iget-object v3, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v7, v0, LX/0Hf8;->A0d:LX/0EPy;

    iget-object v4, v1, LX/0Heg;->A03:LX/06fb;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81127b000067d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v8, 0x1

    new-instance v1, LX/0EP2;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0EP2;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0EPy;ZZ)V

    return-object v1

    :pswitch_9
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Hf4;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v7, v0, LX/0Hf7;->A0V:LX/0EPj;

    iget-object v3, v1, LX/0Hf4;->A02:LX/0638;

    iget-object v4, v1, LX/0Hf4;->A04:LX/06fb;

    sget-object v6, LX/0Fti;->A03:LX/0Fti;

    const/16 v0, 0x12

    :goto_7
    new-instance v8, LX/0LdZ;

    invoke-direct {v8, v1, v0}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EP1;

    invoke-direct/range {v1 .. v8}, LX/0EP1;-><init>(LX/06lm;LX/0638;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fti;LX/0EPj;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_12
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v7, v0, LX/0Hf8;->A0e:LX/0EPj;

    iget-object v3, v1, LX/0Heg;->A01:LX/0638;

    iget-object v4, v1, LX/0Heg;->A03:LX/06fb;

    sget-object v6, LX/0Fti;->A02:LX/0Fti;

    const/16 v0, 0xe

    goto :goto_7

    :pswitch_a
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_14

    check-cast v2, LX/0Hf4;

    iget-object v13, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v14, v2, LX/0Hf4;->A09:LX/0QEY;

    iget-object v12, v2, LX/0Hf4;->A0A:LX/0Isp;

    iget-object v11, v2, LX/0Hf4;->A0F:LX/0SUM;

    iget-object v3, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v10, v3, LX/0Hf7;->A0E:LX/0HGZ;

    iget-object v9, v3, LX/0Hf7;->A0G:LX/0HHe;

    iget-object v8, v3, LX/0Hf7;->A0O:LX/0HGe;

    iget-object v7, v2, LX/0Hf4;->A08:LX/0KKF;

    iget-object v6, v2, LX/0Hf4;->A0L:Ljava/lang/String;

    iget-object v5, v2, LX/0Hf4;->A06:LX/0MAM;

    iget-object v0, v2, LX/0Hf4;->A0B:LX/0DfS;

    iget-object v1, v3, LX/0Hf7;->A08:LX/0HEc;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0Hf7;->A0e:LX/19yo;

    move-object/from16 v16, v1

    iget-object v4, v3, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v3, v2, LX/0Hf4;->A0I:LX/0brm;

    invoke-static {v13, v15, v14}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v11, v10, v9, v8}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v0}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v15}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v13, v1, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0HEK;->A02:LX/06lm;

    iput-object v14, v1, LX/0HEK;->A07:LX/0QEY;

    iput-object v12, v1, LX/0HEK;->A08:LX/0Isp;

    iput-object v11, v1, LX/0HEK;->A0C:LX/0SUM;

    iput-object v10, v1, LX/0HEK;->A0D:LX/0HGZ;

    iput-object v9, v1, LX/0HEK;->A0E:LX/0HHe;

    iput-object v8, v1, LX/0HEK;->A0G:LX/0HGe;

    iput-object v7, v1, LX/0HEK;->A06:LX/0KKF;

    iput-object v6, v1, LX/0HEK;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0HEK;->A05:LX/0MAM;

    iput-object v0, v1, LX/0HEK;->A0A:LX/0DfS;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HEK;->A0B:LX/0HEc;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HEK;->A0N:LX/19yo;

    iput-object v4, v1, LX/0HEK;->A0H:LX/0HHX;

    iput-object v3, v1, LX/0HEK;->A0F:LX/0brm;

    invoke-static {v13}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810eb30019533aL

    invoke-static {v0, v5, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0HEK;->A0Q:Z

    iget-object v0, v1, LX/0HEK;->A0B:LX/0HEc;

    iget-object v4, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v4, :cond_13

    const/16 v3, 0x4028

    iget-object v0, v1, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KHI;

    iget-object v5, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v4, v4, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iget-object v3, v1, LX/0HEK;->A05:LX/0MAM;

    const-string v0, "ProductTagFeedRowItem"

    invoke-virtual {v6, v3, v5, v0, v4}, LX/0KHI;->A00(LX/0MAM;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    :goto_8
    iput-boolean v0, v1, LX/0HEK;->A0P:Z

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0HEK;->A0M:LX/07ya;

    const/4 v3, 0x5

    new-instance v0, LX/0hdN;

    invoke-direct {v0, v1, v3}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0HEK;->A0J:LX/14ze;

    const/16 v0, 0x9

    new-instance v3, LX/0aDL;

    invoke-direct {v3, v1, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x35c7850f

    invoke-static {v3, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v1, LX/0HEK;->A0L:LX/07xo;

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v0

    iget-boolean v0, v0, LX/0DBD;->A0Q:Z

    iput-boolean v0, v1, LX/0HEK;->A0O:Z

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, v1, LX/0HEK;->A03:LX/03xd;

    const/4 v2, 0x7

    new-instance v0, LX/0hdN;

    invoke-direct {v0, v1, v2}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0HEK;->A0K:LX/14ze;

    sget-object v0, LX/001Z;->A4g:LX/001Z;

    iput-object v0, v1, LX/0HEK;->A01:LX/001Z;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    check-cast v2, LX/0Heg;

    iget-object v9, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v8, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Heg;->A0B:LX/0OHD;

    iget-object v6, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v1, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v5, v1, LX/0Hf8;->A0j:LX/0HHf;

    iget-object v4, v1, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v0, v2, LX/0Heg;->A09:LX/0brm;

    iget-object v2, v1, LX/0Hf8;->A0y:Ljava/lang/String;

    invoke-static {v9, v8, v7}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v5, v4, v0, v2}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HgE;

    invoke-direct {v1, v9}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v9, v1, LX/0HgE;->A01:LX/06lm;

    iput-object v8, v1, LX/0HgE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0HgE;->A05:LX/0OHD;

    iput-object v6, v1, LX/0HgE;->A03:LX/0cml;

    iput-object v5, v1, LX/0HgE;->A06:LX/0HHf;

    iput-object v4, v1, LX/0HgE;->A07:LX/0HHX;

    iput-object v0, v1, LX/0HgE;->A04:LX/0brm;

    invoke-static {v8}, LX/0MUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PLI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0PLI;->A00(Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput-object v0, v1, LX/0HgE;->A0A:LX/07tp;

    sget-object v0, LX/001Z;->A4g:LX/001Z;

    iput-object v0, v1, LX/0HgE;->A00:LX/001Z;

    const/16 v2, 0x18

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v1, v2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HgE;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v2, LX/0aDL;

    invoke-direct {v2, v1, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x95b9acd

    invoke-static {v2, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v1, LX/0HgE;->A09:LX/07xo;

    goto :goto_9

    :pswitch_b
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Hf4;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v6, v0, LX/0Hf7;->A0M:LX/0BBs;

    iget-object v7, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v4, v1, LX/0Hf4;->A0I:LX/0brm;

    iget-object v5, v1, LX/0Hf4;->A0K:LX/0OHD;

    :goto_a
    new-instance v1, LX/0BBP;

    invoke-direct/range {v1 .. v7}, LX/0BBP;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0brm;LX/0OHD;LX/0BBs;LX/0HHX;)V

    return-object v1

    :cond_15
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0O:LX/0BBs;

    iget-object v7, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v4, v1, LX/0Heg;->A09:LX/0brm;

    iget-object v5, v1, LX/0Heg;->A0B:LX/0OHD;

    goto :goto_a

    :pswitch_c
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Hf4;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0Hf4;->A0M:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v4, v1, LX/0Hf4;->A0H:LX/0cml;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v6, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v5, v1, LX/0Hf4;->A0I:LX/0brm;

    :goto_b
    new-instance v1, LX/0HEJ;

    invoke-direct/range {v1 .. v7}, LX/0HEJ;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cml;LX/0brm;LX/0HHX;Z)V

    return-object v1

    :cond_16
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v5, v1, LX/0Heg;->A09:LX/0brm;

    const/4 v7, 0x1

    goto :goto_b

    :pswitch_d
    move-object v5, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_17

    check-cast v5, LX/0Hf4;

    iget-object v4, v5, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v5, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0DUm;->A05:LX/0DUm;

    const/16 v0, 0x13

    :goto_c
    new-instance v1, LX/0LdZ;

    invoke-direct {v1, v5, v0}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BBV;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BBV;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0DUm;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_17
    check-cast v5, LX/0Heg;

    iget-object v4, v5, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v5, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0DUm;->A07:LX/0DUm;

    const/16 v0, 0xf

    goto :goto_c

    :pswitch_e
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Hf4;

    iget-object v6, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Hf4;->A06:LX/0MAM;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v3, v0, LX/0Hf7;->A0a:LX/0HFO;

    iget-object v0, v1, LX/0Hf4;->A0H:LX/0cml;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Hg9;

    invoke-direct {v7, v6}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v6, v7, LX/0Hg9;->A02:LX/06lm;

    iput-object v5, v7, LX/0Hg9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0Hg9;->A04:LX/0MAM;

    iput-object v3, v7, LX/0Hg9;->A06:LX/0HFO;

    iput-object v0, v7, LX/0Hg9;->A05:LX/0cml;

    sget-object v0, LX/001Z;->A2H:LX/001Z;

    iput-object v0, v7, LX/0Hg9;->A01:LX/001Z;

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0Hg9;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xb

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v7, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x60ddd0f1

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v7, LX/0Hg9;->A07:LX/07xo;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_18
    check-cast v1, LX/0Heg;

    iget-object v6, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0q:LX/0HGK;

    iget-object v3, v1, LX/0Heg;->A07:LX/022u;

    iget-object v0, v1, LX/0Heg;->A08:LX/0cml;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Hg8;

    invoke-direct {v7, v6}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v6, v7, LX/0Hg8;->A02:LX/06lm;

    iput-object v5, v7, LX/0Hg8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0Hg8;->A06:LX/0HGK;

    iput-object v3, v7, LX/0Hg8;->A04:LX/022u;

    iput-object v0, v7, LX/0Hg8;->A05:LX/0cml;

    sget-object v0, LX/001Z;->A2H:LX/001Z;

    iput-object v0, v7, LX/0Hg8;->A01:LX/001Z;

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0Hg8;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x8

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v7, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f1a1ed1

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v7, LX/0Hg8;->A07:LX/07xo;

    goto :goto_d

    :pswitch_f
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_19

    check-cast v2, LX/0Hf4;

    iget-object v4, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0E:LX/0HGZ;

    iget-object v0, v2, LX/0Hf4;->A0H:LX/0cml;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0HCs;

    invoke-direct {v6, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v6, LX/0HCs;->A07:LX/06lm;

    iput-object v3, v6, LX/0HCs;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0HCs;->A09:LX/0HGZ;

    iput-object v0, v6, LX/0HCs;->A0A:LX/0cml;

    sget-object v0, LX/001Z;->A4f:LX/001Z;

    iput-object v0, v6, LX/0HCs;->A06:LX/001Z;

    const/16 v0, 0x30

    new-instance v1, LX/0keA;

    invoke-direct {v1, v6, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c38998d

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v6, LX/0HCs;->A0B:LX/07xo;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_19
    check-cast v2, LX/0Heg;

    iget-object v5, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v4, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v3, v0, LX/0Hf8;->A0i:LX/0HGA;

    iget-object v1, v2, LX/0Heg;->A08:LX/0cml;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v3, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0HCW;

    invoke-direct {v6, v5}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v5, v6, LX/0HCW;->A02:LX/06lm;

    iput-object v3, v6, LX/0HCW;->A04:LX/0HGA;

    iput-object v1, v6, LX/0HCW;->A03:LX/0cml;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v6, LX/0HCW;->A01:LX/0Zfn;

    sget-object v0, LX/001Z;->A4f:LX/001Z;

    iput-object v0, v6, LX/0HCW;->A00:LX/001Z;

    const/16 v1, 0x2e

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v6, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0HCW;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    new-instance v1, LX/0keA;

    invoke-direct {v1, v6, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x27258751

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v6, LX/0HCW;->A07:LX/07xo;

    goto :goto_e

    :pswitch_10
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Hf4;

    iget-object v3, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v4, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v6, v0, LX/0Hf7;->A0N:LX/0EPK;

    iget-object v7, v0, LX/0Hf7;->A0Z:LX/0HHX;

    sget-object v2, LX/0GOJ;->A02:LX/0GOJ;

    iget-object v5, v1, LX/0Hf4;->A0I:LX/0brm;

    :goto_f
    new-instance v1, LX/0EOx;

    invoke-direct/range {v1 .. v7}, LX/0EOx;-><init>(LX/0GOJ;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0brm;LX/0EPK;LX/0HHX;)V

    return-object v1

    :cond_1a
    check-cast v1, LX/0Heg;

    iget-object v3, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v4, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0P:LX/0EPK;

    iget-object v7, v0, LX/0Hf8;->A0n:LX/0HHX;

    sget-object v2, LX/0GOJ;->A04:LX/0GOJ;

    iget-object v5, v1, LX/0Heg;->A09:LX/0brm;

    goto :goto_f

    :pswitch_11
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0Hf4;

    iget-object v5, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v4, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0S:LX/0HHR;

    iget-object v0, v2, LX/0Hf4;->A0H:LX/0cml;

    :goto_10
    new-instance v3, LX/0HCR;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v5, v3, LX/0HCR;->A01:LX/06lm;

    iput-object v4, v3, LX/0HCR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HCR;->A04:LX/0HHR;

    iput-object v0, v3, LX/0HCR;->A03:LX/0cml;

    sget-object v0, LX/001Z;->A2h:LX/001Z;

    iput-object v0, v3, LX/0HCR;->A00:LX/001Z;

    const/16 v0, 0x13

    new-instance v1, LX/0aCj;

    invoke-direct {v1, v3, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3dbe4231

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HCR;->A06:LX/07xo;

    goto/16 :goto_16

    :cond_1b
    check-cast v2, LX/0Heg;

    iget-object v5, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v4, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0b:LX/0HHR;

    iget-object v0, v2, LX/0Heg;->A08:LX/0cml;

    goto :goto_10

    :pswitch_12
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0Hf4;

    iget-object v2, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v4, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-boolean v0, v1, LX/0Hf4;->A0M:Z

    xor-int/lit8 v6, v0, 0x1

    const v0, 0x7f136836

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v5

    :goto_11
    new-instance v1, LX/0HgF;

    invoke-direct/range {v1 .. v6}, LX/0HgF;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0OLB;Ljava/lang/String;Z)V

    return-object v1

    :cond_1c
    check-cast v1, LX/0Heg;

    iget-object v2, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0A:LX/0HEd;

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_11

    :pswitch_13
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0Hf4;

    iget-object v8, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v7, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Hf4;->A0H:LX/0cml;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v5, v0, LX/0Hf7;->A0b:LX/0HH2;

    iget-object v4, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v0, v1, LX/0Hf4;->A0I:LX/0brm;

    sget-object v1, LX/0Fti;->A03:LX/0Fti;

    :goto_12
    new-instance v3, LX/0HDg;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {v3, v8}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v8, v3, LX/0HDg;->A02:LX/06lm;

    iput-object v7, v3, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0HDg;->A06:LX/0cml;

    iput-object v5, v3, LX/0HDg;->A09:LX/0HH2;

    iput-object v4, v3, LX/0HDg;->A08:LX/0HHX;

    iput-object v0, v3, LX/0HDg;->A07:LX/0brm;

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0HDg;->A0B:Z

    sget-object v0, LX/001Z;->A04:LX/001Z;

    iput-object v0, v3, LX/0HDg;->A01:LX/001Z;

    const/4 v1, 0x2

    new-instance v0, LX/0UZm;

    invoke-direct {v0, v3, v1}, LX/0UZm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HDg;->A05:LX/0Fdm;

    const/16 v0, 0xd

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v3, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d8001d9

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HDg;->A0A:LX/07xo;

    goto/16 :goto_16

    :cond_1d
    check-cast v1, LX/0Heg;

    iget-object v8, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v7, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v5, v0, LX/0Hf8;->A0u:LX/0HH2;

    iget-object v4, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v0, v1, LX/0Heg;->A09:LX/0brm;

    sget-object v1, LX/0Fti;->A02:LX/0Fti;

    goto :goto_12

    :pswitch_14
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0Hf4;

    iget-object v4, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v1, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0T:LX/0HGg;

    :goto_13
    new-instance v3, LX/0HfG;

    invoke-static {v4, v1, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v1, v3, LX/0HfG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0HfG;->A02:LX/0HGg;

    sget-object v0, LX/001Z;->A2e:LX/001Z;

    iput-object v0, v3, LX/0HfG;->A00:LX/001Z;

    const/16 v0, 0xc

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v3, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ae60ccf

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HfG;->A03:LX/07xo;

    goto/16 :goto_16

    :cond_1e
    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0c:LX/0HGg;

    goto :goto_13

    :pswitch_15
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Hf4;

    iget-object v5, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v4, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0X:LX/0HH0;

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    :goto_14
    new-instance v3, LX/0HCS;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v5, v3, LX/0HCS;->A01:LX/06lm;

    iput-object v4, v3, LX/0HCS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0HCS;->A04:LX/0HH0;

    iput-object v0, v3, LX/0HCS;->A03:LX/0HHS;

    sget-object v0, LX/001Z;->A2e:LX/001Z;

    iput-object v0, v3, LX/0HCS;->A00:LX/001Z;

    const/16 v0, 0xe

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v3, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26a649ef

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HCS;->A06:LX/07xo;

    goto :goto_16

    :cond_1f
    check-cast v1, LX/0Heg;

    iget-object v5, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v4, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0h:LX/0HH0;

    iget-object v0, v0, LX/0Hf8;->A0R:LX/0HHS;

    goto :goto_14

    :pswitch_16
    move-object v3, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_21

    check-cast v3, LX/0Hf4;

    iget-object v0, v3, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v2, v0, LX/0HEc;->A02:LX/00WQ;

    iget-object v4, v3, LX/0Hf4;->A01:LX/06lm;

    iget-object v1, v3, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BmK;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/util/List;)LX/0CtA;

    move-result-object v0

    :goto_15
    new-instance v3, LX/0HDE;

    invoke-static {v4, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v3, LX/0HDE;->A01:LX/06lm;

    iput-object v1, v3, LX/0HDE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0HDE;->A03:LX/0CtA;

    sget-object v0, LX/001Z;->A4l:LX/001Z;

    iput-object v0, v3, LX/0HDE;->A00:LX/001Z;

    const/16 v0, 0x17

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v3, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1ecfee61

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v3, LX/0HDE;->A04:LX/07xo;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    check-cast v3, LX/0Heg;

    iget-object v4, v3, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v3, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Heg;->A0C:LX/0Hf8;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v0

    goto :goto_15

    :pswitch_17
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_24

    check-cast v2, LX/0Hf4;

    iget-object v15, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v11, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v10, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v14, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v13, v0, LX/0Hf7;->A0N:LX/0EPK;

    iget-object v12, v0, LX/0Hf7;->A0D:LX/0HGf;

    iget-object v9, v0, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v8, v0, LX/0Hf7;->A0B:LX/0HEv;

    iget-object v7, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v6, v2, LX/0Hf4;->A0I:LX/0brm;

    iget-object v5, v2, LX/0Hf4;->A03:LX/0624;

    iget-object v0, v2, LX/0Hf4;->A0J:LX/0bfm;

    iget-object v1, v2, LX/0Hf4;->A0H:LX/0cml;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Hf4;->A0E:LX/0NMI;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0Hf4;->A00:LX/03vi;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0Hf4;->A06:LX/0MAM;

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v16

    iget-boolean v4, v2, LX/0Hf4;->A0M:Z

    const/4 v3, 0x0

    invoke-static {v15, v11, v10}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14, v13, v12, v9, v8}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v0}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0HER;

    invoke-direct {v1, v15}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v15, v1, LX/0HER;->A0C:LX/06lm;

    iput-object v11, v1, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0HER;->A0N:LX/0HEc;

    iput-object v14, v1, LX/0HER;->A0V:LX/0HHS;

    iput-object v13, v1, LX/0HER;->A0U:LX/0EPK;

    iput-object v12, v1, LX/0HER;->A0Q:LX/0HGf;

    iput-object v9, v1, LX/0HER;->A0W:LX/0EPP;

    iput-object v8, v1, LX/0HER;->A0P:LX/0HEv;

    iput-object v7, v1, LX/0HER;->A0X:LX/0HHX;

    iput-object v6, v1, LX/0HER;->A0S:LX/0brm;

    iput-object v5, v1, LX/0HER;->A0D:LX/0624;

    iput-object v0, v1, LX/0HER;->A0T:LX/0bfm;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HER;->A0R:LX/0cml;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HER;->A0O:LX/0NMI;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HER;->A0A:LX/03vi;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0HER;->A0b:Z

    iput-boolean v4, v1, LX/0HER;->A0a:Z

    iget-object v0, v10, LX/0HEc;->A02:LX/00WQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/00WQ;->A0a:LX/00M4;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/00M4;->A02:LX/0gfp;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v5

    :cond_22
    const/4 v4, 0x0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0HER;->A0c:Z

    iget-object v0, v10, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/00WQ;->A0a:LX/00M4;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/00M4;->A00:LX/05Wg;

    if-eqz v0, :cond_23

    const/4 v4, 0x1

    :cond_23
    iput-boolean v4, v1, LX/0HER;->A0d:Z

    const-string v0, ""

    iput-object v0, v1, LX/0HER;->A0Y:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HER;->A0Z:Ljava/util/List;

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    new-instance v0, LX/0Nr9;

    invoke-direct {v0, v4, v1}, LX/0Nr9;-><init>(LX/06jf;LX/0bnk;)V

    iput-object v0, v1, LX/0HER;->A0J:LX/0Nr9;

    invoke-static {v1, v3, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v1, LX/0HER;->A0G:LX/12yA;

    new-instance v0, LX/0Mft;

    invoke-direct {v0, v1, v3}, LX/0Mft;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HER;->A0F:LX/0WlP;

    new-instance v0, LX/0QUD;

    invoke-direct {v0, v1}, LX/0QUD;-><init>(LX/0HER;)V

    iput-object v0, v1, LX/0HER;->A01:Landroid/text/TextWatcher;

    sget-object v0, LX/001Z;->A5m:LX/001Z;

    iput-object v0, v1, LX/0HER;->A0B:LX/001Z;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_24
    check-cast v2, LX/0Heg;

    iget-object v13, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v12, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v10, v2, LX/0Heg;->A02:LX/0624;

    iget-object v9, v11, LX/0Hf8;->A0R:LX/0HHS;

    iget-object v8, v11, LX/0Hf8;->A0S:LX/0HGb;

    iget-boolean v0, v2, LX/0Heg;->A0G:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v6, v2, LX/0Heg;->A08:LX/0cml;

    iget-boolean v5, v11, LX/0Hf8;->A10:Z

    iget-object v4, v11, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v0, v2, LX/0Heg;->A09:LX/0brm;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v12, v10, v9}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0HES;

    invoke-direct {v1, v13}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v13, v1, LX/0HES;->A0A:LX/06lm;

    iput-object v12, v1, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0HES;->A0J:LX/0570;

    iput-object v10, v1, LX/0HES;->A0B:LX/0624;

    iput-object v9, v1, LX/0HES;->A0M:LX/0HHS;

    iput-object v8, v1, LX/0HES;->A0N:LX/0HGb;

    iput-boolean v7, v1, LX/0HES;->A0c:Z

    iput-object v6, v1, LX/0HES;->A0H:LX/0cml;

    iput-boolean v5, v1, LX/0HES;->A0b:Z

    iput-object v4, v1, LX/0HES;->A0O:LX/0HHX;

    iput-object v0, v1, LX/0HES;->A0I:LX/0brm;

    const-string v7, ""

    iput-object v7, v1, LX/0HES;->A0P:Ljava/lang/String;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v2, LX/0Slp;

    invoke-direct {v2, v1, v0}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    new-instance v0, LX/00OI;

    invoke-direct {v0, v6, v2, v4, v5}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v0, v1, LX/0HES;->A0D:LX/00OI;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0Q:Ljava/lang/String;

    const/4 v4, 0x0

    sget-wide v5, LX/0CNb;->A01:J

    new-instance v0, LX/0CPF;

    invoke-direct {v0, v7, v5, v6}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Bsh;

    invoke-direct {v0}, LX/0Bsh;-><init>()V

    iput-object v0, v1, LX/0HES;->A07:LX/0Bsh;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NQK;

    invoke-direct {v0}, LX/0NQK;-><init>()V

    iput-object v0, v1, LX/0HES;->A0K:LX/0NQK;

    const/16 v2, 0x38

    new-instance v0, LX/0trm;

    invoke-direct {v0, v1, v2}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0R:LX/14ze;

    const/16 v2, 0x39

    new-instance v0, LX/0trm;

    invoke-direct {v0, v1, v2}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0S:LX/14ze;

    sget-object v0, LX/001Z;->A5m:LX/001Z;

    iput-object v0, v1, LX/0HES;->A09:LX/001Z;

    const/16 v2, 0x3a

    new-instance v0, LX/0trm;

    invoke-direct {v0, v1, v2}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0T:LX/14ze;

    const/4 v0, 0x3

    new-instance v2, LX/0aCi;

    invoke-direct {v2, v1, v0}, LX/0aCi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7821c5a9

    invoke-static {v2, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v1, LX/0HES;->A0W:LX/07xo;

    new-instance v0, LX/0NMM;

    invoke-direct {v0, v1}, LX/0NMM;-><init>(LX/0HES;)V

    iput-object v0, v1, LX/0HES;->A0L:LX/0NMM;

    goto/16 :goto_17

    :pswitch_18
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_25

    check-cast v2, LX/0Hf4;

    iget-object v7, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v6, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Hf4;->A06:LX/0MAM;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v4, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v3, v0, LX/0Hf7;->A0D:LX/0HGf;

    iget-object v1, v0, LX/0Hf7;->A0B:LX/0HEv;

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v4, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/07QZ;

    invoke-direct {v8, v7}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v7, v8, LX/07QZ;->A03:LX/06lm;

    iput-object v6, v8, LX/07QZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/07QZ;->A05:LX/0MAM;

    iput-object v4, v8, LX/07QZ;->A07:LX/0HEc;

    iput-object v3, v8, LX/07QZ;->A09:LX/0HGf;

    iput-object v1, v8, LX/07QZ;->A08:LX/0HEv;

    iput-object v0, v8, LX/07QZ;->A0A:LX/0HHS;

    const/16 v1, 0xb

    new-instance v0, LX/02Z2;

    invoke-direct {v0, v8, v1}, LX/02Z2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07QZ;->A00:LX/0EZe;

    sget-object v0, LX/001Z;->A3l:LX/001Z;

    iput-object v0, v8, LX/07QZ;->A02:LX/001Z;

    const/4 v0, 0x7

    new-instance v1, LX/0aCP;

    invoke-direct {v1, v8, v0}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7435404f

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v8, LX/07QZ;->A0B:LX/07xo;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_25
    check-cast v2, LX/0Heg;

    iget-object v7, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v6, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Heg;->A0E:Ljava/lang/String;

    iget-object v4, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v3, v4, LX/0Hf8;->A0U:LX/0HGh;

    iget-object v1, v4, LX/0Hf8;->A0j:LX/0HHf;

    iget-object v0, v2, LX/0Heg;->A08:LX/0cml;

    invoke-static {v7, v6, v5}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0HDV;

    invoke-direct {v8, v7}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v7, v8, LX/0HDV;->A00:LX/06lm;

    iput-object v6, v8, LX/0HDV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0HDV;->A07:Ljava/lang/String;

    iput-object v4, v8, LX/0HDV;->A03:LX/0570;

    iput-object v3, v8, LX/0HDV;->A04:LX/0HGh;

    iput-object v1, v8, LX/0HDV;->A05:LX/0HHf;

    iput-object v0, v8, LX/0HDV;->A02:LX/0cml;

    const/16 v1, 0x3b

    new-instance v0, LX/0trm;

    invoke-direct {v0, v8, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0HDV;->A09:LX/14ze;

    const/16 v0, 0x20

    new-instance v1, LX/0kco;

    invoke-direct {v1, v8, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, -0x235e60f1

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v8, LX/0HDV;->A0A:LX/07xo;

    goto :goto_18

    :pswitch_19
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_26

    check-cast v1, LX/0Hf4;

    iget-object v3, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v2, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0W:LX/0Jdh;

    :goto_19
    new-instance v0, LX/0BBI;

    invoke-direct {v0, v3, v2, v1}, LX/0BBI;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Jdh;)V

    return-object v0

    :cond_26
    check-cast v1, LX/0Heg;

    iget-object v3, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v2, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0g:LX/0Jdh;

    goto :goto_19

    :pswitch_1a
    invoke-virtual {v1}, LX/0KMU;->A00()LX/0PRb;

    move-result-object v9

    if-eqz v9, :cond_35

    return-object v9

    :pswitch_1b
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v8, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v7, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0N:LX/0HGX;

    iget-object v5, v2, LX/0Heg;->A05:LX/0683;

    iget-object v4, v2, LX/0Heg;->A08:LX/0cml;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v1

    iget-object v0, v2, LX/0Heg;->A0D:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v7, v6, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0HDw;

    invoke-direct {v9, v8}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v8, v9, LX/0HDw;->A01:LX/06lm;

    iput-object v7, v9, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0HDw;->A07:LX/0HGX;

    iput-object v5, v9, LX/0HDw;->A03:LX/0683;

    iput-object v4, v9, LX/0HDw;->A06:LX/0cml;

    iput-object v1, v9, LX/0HDw;->A04:LX/0CtA;

    iput-object v0, v9, LX/0HDw;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0683;->A03(LX/0CtA;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    iput-boolean v0, v9, LX/0HDw;->A0E:Z

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c3000076f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0HDw;->A0D:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v9, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0HDw;->A0B:LX/14ze;

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v0

    iput-object v0, v9, LX/0HDw;->A05:LX/0mHL;

    const/16 v1, 0x18

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v9, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0HDw;->A0A:LX/14ze;

    sget-object v0, LX/001Z;->A5O:LX/001Z;

    iput-object v0, v9, LX/0HDw;->A00:LX/001Z;

    const/4 v0, 0x2

    new-instance v1, LX/0aHP;

    invoke-direct {v1, v9, v0}, LX/0aHP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x13ab054f

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDw;->A0C:LX/07xo;

    goto/16 :goto_1f

    :pswitch_1c
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v2, LX/0Hf4;

    iget-object v8, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v4, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v7, v1, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v6, v1, LX/0Hf7;->A0M:LX/0BBs;

    iget-boolean v0, v2, LX/0Hf4;->A0M:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v1, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v0, v2, LX/0Hf4;->A0I:LX/0brm;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v4, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/0BBc;

    invoke-direct {v9, v8}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v8, v9, LX/0BBc;->A03:LX/06lm;

    iput-object v4, v9, LX/0BBc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0BBc;->A06:LX/0HHW;

    iput-object v6, v9, LX/0BBc;->A08:LX/0BBs;

    iput-boolean v5, v9, LX/0BBc;->A0I:Z

    iput-object v1, v9, LX/0BBc;->A09:LX/0HHX;

    iput-object v0, v9, LX/0BBc;->A07:LX/0brm;

    sget-object v0, LX/001Z;->A0o:LX/001Z;

    iput-object v0, v9, LX/0BBc;->A02:LX/001Z;

    const/4 v0, 0x5

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v9, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x271573b7

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0BBc;->A0E:LX/07xo;

    const-string v0, "advanced_post_settings"

    iput-object v0, v9, LX/0BBc;->A0D:Ljava/lang/String;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v4}, LX/0LyK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0BBc;->A05:LX/0LyK;

    invoke-static {v4}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Cl;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8104cd000115f8L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    iput-boolean v0, v9, LX/0BBc;->A0H:Z

    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    invoke-static {v4}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Meh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0BBc;->A0G:Z

    invoke-static {v4}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v0

    iget-object v0, v0, LX/07Cl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v0

    iget-object v1, v0, LX/0an6;->A00:LX/0a5l;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0BBc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0BBc;->A08(LX/0BBc;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0BBc;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1f

    :pswitch_1d
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v8, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v7, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v5, v0, LX/0Hf8;->A0Z:LX/0HFU;

    iget-object v4, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v3, v2, LX/0Heg;->A09:LX/0brm;

    const/16 v1, 0x29

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v7, v6, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0HDG;

    invoke-direct {v9, v8}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v8, v9, LX/0HDG;->A01:LX/06lm;

    iput-object v7, v9, LX/0HDG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0HDG;->A03:LX/0cml;

    iput-object v5, v9, LX/0HDG;->A05:LX/0HFU;

    iput-object v4, v9, LX/0HDG;->A06:LX/0HHX;

    iput-object v3, v9, LX/0HDG;->A04:LX/0brm;

    iput-object v0, v9, LX/0HDG;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/001Z;->A20:LX/001Z;

    iput-object v0, v9, LX/0HDG;->A00:LX/001Z;

    const/4 v0, 0x3

    new-instance v1, LX/0aHP;

    invoke-direct {v1, v9, v0}, LX/0aHP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c5e8f8f

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDG;->A09:LX/07xo;

    goto/16 :goto_1f

    :pswitch_1e
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0l:LX/0HHV;

    invoke-static {v3, v1, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0HDb;

    invoke-direct {v9, v3}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v3, v9, LX/0HDb;->A01:LX/06lm;

    iput-object v1, v9, LX/0HDb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0HDb;->A03:LX/0HHV;

    sget-object v0, LX/001Z;->A11:LX/001Z;

    iput-object v0, v9, LX/0HDb;->A00:LX/001Z;

    const/16 v0, 0x14

    new-instance v1, LX/0HaT;

    invoke-direct {v1, v9, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bdb5def

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDb;->A06:LX/07xo;

    goto/16 :goto_1f

    :pswitch_1f
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-boolean v0, v0, LX/0Hf8;->A10:Z

    invoke-static {v3, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0Hff;

    invoke-direct {v9, v3}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v1, v9, LX/0Hff;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v9, LX/0Hff;->A04:Z

    sget-object v0, LX/001Z;->A5a:LX/001Z;

    iput-object v0, v9, LX/0Hff;->A01:LX/001Z;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0Hff;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x13

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v9, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x171655cf

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0Hff;->A03:LX/07xo;

    goto/16 :goto_1f

    :pswitch_20
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v1, LX/0Hf4;

    iget-object v4, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0F:LX/0HH1;

    iget-object v0, v0, LX/0Hf7;->A0V:LX/0EPj;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0EOy;

    invoke-direct {v9, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0EOy;->A02:LX/06lm;

    iput-object v3, v9, LX/0EOy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0EOy;->A05:LX/0HH1;

    iput-object v0, v9, LX/0EOy;->A06:LX/0EPj;

    sget-object v0, LX/001Z;->A3g:LX/001Z;

    iput-object v0, v9, LX/0EOy;->A01:LX/001Z;

    iget-object v0, v1, LX/0HH1;->A01:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v0

    invoke-static {v0}, LX/0MG4;->A00(LX/0Fti;)LX/03xc;

    move-result-object v0

    iput-object v0, v9, LX/0EOy;->A00:LX/03xc;

    const/4 v0, 0x3

    new-instance v1, LX/0Smi;

    invoke-direct {v1, v9, v0}, LX/0Smi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2ca891e1

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0EOy;->A08:LX/07xo;

    goto/16 :goto_1f

    :pswitch_21
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v2, LX/0Hf4;

    iget-object v1, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v0, v0, LX/0Hf7;->A0V:LX/0EPj;

    invoke-static {v1, v3, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0HgJ;

    invoke-direct {v9, v1}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v1, v9, LX/0HgJ;->A03:LX/06lm;

    iput-object v3, v9, LX/0HgJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0HgJ;->A05:LX/0EPj;

    sget-object v0, LX/001Z;->A4l:LX/001Z;

    iput-object v0, v9, LX/0HgJ;->A01:LX/001Z;

    sget-object v1, LX/0HgJ;->A07:LX/0d0n;

    new-instance v0, LX/0BKl;

    invoke-direct {v0, v3, v1}, LX/0BKl;-><init>(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    iput-object v0, v9, LX/0HgJ;->A02:LX/0BKl;

    invoke-static {v3}, LX/0N5c;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v9, LX/0HgJ;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/0Smi;

    invoke-direct {v1, v9, v0}, LX/0Smi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x77e23445

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HgJ;->A06:LX/07xo;

    goto/16 :goto_1f

    :pswitch_22
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0p:LX/0HFx;

    invoke-static {v3, v1, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0HCY;

    invoke-direct {v9, v3}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v3, v9, LX/0HCY;->A05:LX/06lm;

    iput-object v1, v9, LX/0HCY;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0HCY;->A07:LX/0HFx;

    const/16 v0, 0x32

    new-instance v1, LX/0keA;

    invoke-direct {v1, v9, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6fea8951

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HCY;->A08:LX/07xo;

    sget-object v0, LX/001Z;->A4l:LX/001Z;

    iput-object v0, v9, LX/0HCY;->A04:LX/001Z;

    goto/16 :goto_1f

    :pswitch_23
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v6, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0k:LX/0HGc;

    iget-object v3, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v1, v2, LX/0Heg;->A09:LX/0brm;

    iget-object v0, v2, LX/0Heg;->A08:LX/0cml;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0HDF;

    invoke-direct {v9, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v9, LX/0HDF;->A01:LX/06lm;

    iput-object v5, v9, LX/0HDF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0HDF;->A05:LX/0HGc;

    iput-object v3, v9, LX/0HDF;->A06:LX/0HHX;

    iput-object v1, v9, LX/0HDF;->A04:LX/0brm;

    iput-object v0, v9, LX/0HDF;->A03:LX/0cml;

    sget-object v0, LX/001Z;->A22:LX/001Z;

    iput-object v0, v9, LX/0HDF;->A00:LX/001Z;

    const/16 v0, 0xb

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v9, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4d23c44f    # 1.7172197E8f

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDF;->A08:LX/07xo;

    goto/16 :goto_1f

    :pswitch_24
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0w:LX/0HHd;

    new-instance v0, LX/0NMH;

    invoke-direct {v0, v2}, LX/0NMH;-><init>(LX/0Heg;)V

    invoke-static {v4, v3, v1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0BBS;

    invoke-direct {v9, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0BBS;->A01:LX/06lm;

    iput-object v3, v9, LX/0BBS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0BBS;->A04:LX/0HHd;

    iput-object v0, v9, LX/0BBS;->A03:LX/0NMH;

    const/16 v0, 0x15

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v9, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x498fd413

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0BBS;->A06:LX/07xo;

    sget-object v0, LX/001Z;->A3n:LX/001Z;

    iput-object v0, v9, LX/0BBS;->A00:LX/001Z;

    goto/16 :goto_1f

    :pswitch_25
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0m:LX/0HFX;

    invoke-static {v3, v1, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0HfR;

    invoke-direct {v9, v3}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v1, v9, LX/0HfR;->A01:LX/0cml;

    iput-object v0, v9, LX/0HfR;->A02:LX/0HFX;

    sget-object v0, LX/001Z;->A3r:LX/001Z;

    iput-object v0, v9, LX/0HfR;->A00:LX/001Z;

    const/16 v0, 0x16

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v9, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b18e6d5

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HfR;->A03:LX/07xo;

    goto/16 :goto_1f

    :pswitch_26
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0M:LX/0HFs;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0HDv;

    invoke-direct {v9, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0HDv;->A01:LX/06lm;

    iput-object v3, v9, LX/0HDv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0HDv;->A03:LX/0cml;

    iput-object v0, v9, LX/0HDv;->A04:LX/0HFs;

    sget-object v0, LX/001Z;->A0f:LX/001Z;

    iput-object v0, v9, LX/0HDv;->A00:LX/001Z;

    const/4 v0, 0x3

    new-instance v1, LX/0aDM;

    invoke-direct {v1, v9, v0}, LX/0aDM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x26d17f8b

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDv;->A06:LX/07xo;

    goto/16 :goto_1f

    :pswitch_27
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0w:LX/0HHd;

    iget-object v0, v2, LX/0Heg;->A08:LX/0cml;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0BBJ;

    invoke-direct {v9, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0BBJ;->A01:LX/06lm;

    iput-object v3, v9, LX/0BBJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0BBJ;->A04:LX/0HHd;

    iput-object v0, v9, LX/0BBJ;->A03:LX/0cml;

    sget-object v0, LX/001Z;->A4C:LX/001Z;

    iput-object v0, v9, LX/0BBJ;->A00:LX/001Z;

    const/16 v0, 0x14

    new-instance v1, LX/0aCj;

    invoke-direct {v1, v9, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x73ed7755

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0BBJ;->A06:LX/07xo;

    goto/16 :goto_1f

    :pswitch_28
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Heg;->A03:LX/06fb;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0s:LX/0HGU;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0HCU;

    invoke-direct {v9, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0HCU;->A01:LX/06lm;

    iput-object v3, v9, LX/0HCU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0HCU;->A02:LX/06fb;

    iput-object v0, v9, LX/0HCU;->A04:LX/0HGU;

    sget-object v0, LX/001Z;->A0W:LX/001Z;

    iput-object v0, v9, LX/0HCU;->A00:LX/001Z;

    const/16 v0, 0x10

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v9, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b444e71

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HCU;->A06:LX/07xo;

    goto/16 :goto_1f

    :pswitch_29
    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v1, LX/0Heg;

    iget-object v8, v1, LX/0Heg;->A00:LX/06lm;

    iget-object v7, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v6, v3, LX/0Hf8;->A0N:LX/0HGX;

    iget-object v4, v1, LX/0Heg;->A0D:Ljava/lang/Boolean;

    const/16 v0, 0x10

    new-instance v2, LX/0LdZ;

    invoke-direct {v2, v1, v0}, LX/0LdZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v7, v6}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v9, LX/0HDh;

    invoke-direct {v9, v8}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v8, v9, LX/0HDh;->A02:LX/06lm;

    iput-object v7, v9, LX/0HDh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0HDh;->A06:LX/0HGX;

    iput-object v4, v9, LX/0HDh;->A08:Ljava/lang/Boolean;

    iput-object v2, v9, LX/0HDh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0HDh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0HDh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v9, LX/0HDh;->A04:LX/06jf;

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v0

    iput-object v0, v9, LX/0HDh;->A05:LX/0mHL;

    sget-object v0, LX/001Z;->A5N:LX/001Z;

    iput-object v0, v9, LX/0HDh;->A01:LX/001Z;

    const/16 v1, 0x1a

    new-instance v0, LX/0uAz;

    invoke-direct {v0, v9, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    const/16 v1, 0x19

    new-instance v0, LX/0uAz;

    invoke-direct {v0, v9, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v7

    iget-object v4, v9, LX/0HDh;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_32

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-boolean v0, v9, LX/0HDh;->A0G:Z

    if-nez v0, :cond_31

    :cond_2b
    invoke-static {v9}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v4

    :cond_2c
    :goto_1a
    iget-object v5, v9, LX/0HDh;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v9, LX/0HDh;->A0G:Z

    if-nez v0, :cond_2f

    :cond_2d
    :goto_1b
    const/4 v2, 0x1

    :cond_2e
    iget-object v0, v9, LX/0HDh;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0BxK;

    invoke-direct {v0, v4, v2, v1}, LX/0BxK;-><init>(ZZZ)V

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0HDh;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v3, v9, LX/0HDh;->A0H:Z

    const/16 v0, 0x18

    new-instance v1, LX/0kmm;

    invoke-direct {v1, v9, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7694f8bf

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDh;->A0D:LX/07xo;

    goto/16 :goto_1f

    :cond_2f
    iget-boolean v0, v9, LX/0HDh;->A0E:Z

    if-eqz v0, :cond_30

    invoke-virtual {v8}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1b

    :cond_30
    iget-boolean v0, v9, LX/0HDh;->A0F:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v7}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :cond_31
    iget-boolean v0, v9, LX/0HDh;->A0E:Z

    if-eqz v0, :cond_33

    invoke-virtual {v8}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v9}, LX/0HDh;->A02(LX/0HDh;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2c

    :cond_32
    const/4 v4, 0x0

    goto :goto_1a

    :cond_33
    iget-boolean v0, v9, LX/0HDh;->A0F:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1d

    :pswitch_2a
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0r:LX/0HFJ;

    invoke-static {v3, v1, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0Hg4;

    invoke-direct {v9, v3}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v3, v9, LX/0Hg4;->A01:LX/06lm;

    iput-object v1, v9, LX/0Hg4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0Hg4;->A03:LX/0HFJ;

    sget-object v0, LX/001Z;->A0V:LX/001Z;

    iput-object v0, v9, LX/0Hg4;->A00:LX/001Z;

    const/16 v0, 0xf

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v9, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bbd1031

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0Hg4;->A04:LX/07xo;

    goto/16 :goto_1f

    :pswitch_2b
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v7, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Heg;->A03:LX/06fb;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0B:LX/0Cvh;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0Cvh;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1e
    iget-object v3, v2, LX/0Heg;->A08:LX/0cml;

    const/4 v1, 0x6

    new-instance v0, LX/0aB6;

    invoke-direct {v0, v2, v1}, LX/0aB6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v9, LX/0HgA;

    invoke-direct {v9, v7}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v7, v9, LX/0HgA;->A02:LX/06lm;

    iput-object v5, v9, LX/0HgA;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0HgA;->A03:LX/06fb;

    iput-object v3, v9, LX/0HgA;->A05:LX/0cml;

    iput-object v0, v9, LX/0HgA;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/001Z;->A0U:LX/001Z;

    iput-object v0, v9, LX/0HgA;->A01:LX/001Z;

    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0HgA;->A06:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0Efn;

    invoke-direct {v0, v9, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0HgA;->A07:LX/14ze;

    const v1, 0x3c09f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x3c0a0

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0HgA;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x24

    new-instance v1, LX/0kel;

    invoke-direct {v1, v9, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x64d010ef

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HgA;->A09:LX/07xo;

    goto/16 :goto_1f

    :cond_34
    const/4 v4, 0x1

    goto :goto_1e

    :pswitch_2c
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v7, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v6, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v5, v1, LX/0Hf8;->A0t:LX/0EPq;

    iget-object v0, v2, LX/0Heg;->A08:LX/0cml;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v6, v5, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0EOv;

    invoke-direct {v9, v7}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v7, v9, LX/0EOv;->A02:LX/06lm;

    iput-object v6, v9, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0EOv;->A06:LX/0570;

    iput-object v5, v9, LX/0EOv;->A07:LX/0EPq;

    iput-object v0, v9, LX/0EOv;->A05:LX/0cml;

    sget-object v0, LX/001Z;->A5U:LX/001Z;

    iput-object v0, v9, LX/0EOv;->A01:LX/001Z;

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v2

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v6, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v0

    iput-object v0, v9, LX/0EOv;->A04:LX/0Ni5;

    const/16 v1, 0x25

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v9, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0EOv;->A0A:LX/14ze;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v9, LX/0EOv;->A00:LX/0gak;

    const/16 v0, 0x12

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v9, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x343587cf

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0EOv;->A0B:LX/07xo;

    goto/16 :goto_1f

    :pswitch_2d
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v1, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0t:LX/0EPq;

    invoke-static {v1, v5, v4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v9, LX/0EOt;

    invoke-direct {v9, v1}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v1, v9, LX/0EOt;->A01:LX/06lm;

    iput-object v5, v9, LX/0EOt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0EOt;->A04:LX/0EPq;

    sget-object v0, LX/001Z;->A5U:LX/001Z;

    iput-object v0, v9, LX/0EOt;->A00:LX/001Z;

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v0

    iput-object v0, v9, LX/0EOt;->A03:LX/0Ni5;

    const/16 v0, 0x11

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v9, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20603371

    invoke-static {v1, v0, v3}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0EOt;->A06:LX/07xo;

    goto/16 :goto_1f

    :pswitch_2e
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v2, LX/0Hf4;

    iget-object v6, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Hf4;->A0C:LX/0667;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v3, v0, LX/0Hf7;->A0J:LX/0HG2;

    iget-object v1, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v0, v2, LX/0Hf4;->A0I:LX/0brm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0HDS;

    invoke-direct {v9, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v9, LX/0HDS;->A01:LX/06lm;

    iput-object v5, v9, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0HDS;->A04:LX/0667;

    iput-object v3, v9, LX/0HDS;->A05:LX/0HG2;

    iput-object v1, v9, LX/0HDS;->A08:LX/0HHX;

    iput-object v0, v9, LX/0HDS;->A06:LX/0brm;

    sget-object v0, LX/001Z;->A4d:LX/001Z;

    iput-object v0, v9, LX/0HDS;->A00:LX/001Z;

    const/4 v0, 0x4

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v9, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c1358af

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDS;->A09:LX/07xo;

    goto/16 :goto_1f

    :pswitch_2f
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v2, LX/0Hf4;

    iget-object v4, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v3, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v1, v0, LX/0Hf7;->A0D:LX/0HGf;

    iget-object v0, v2, LX/0Hf4;->A0H:LX/0cml;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0HCv;

    invoke-direct {v9, v4}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0HCv;->A03:LX/06lm;

    iput-object v3, v9, LX/0HCv;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0HCv;->A0A:LX/0HGf;

    iput-object v0, v9, LX/0HCv;->A0B:LX/0cml;

    sget-object v0, LX/001Z;->A0X:LX/001Z;

    iput-object v0, v9, LX/0HCv;->A02:LX/001Z;

    const/16 v0, 0x13

    new-instance v1, LX/0HaT;

    invoke-direct {v1, v9, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58ccfe11

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HCv;->A0C:LX/07xo;

    const v0, 0x30074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103ac00150f78L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0HCv;->A0D:Z

    goto/16 :goto_1f

    :pswitch_30
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v1, LX/0Hf4;

    iget-object v7, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v5, v0, LX/0Hf7;->A0L:LX/0BBp;

    iget-object v4, v0, LX/0Hf7;->A0U:LX/0EPy;

    iget-object v3, v0, LX/0Hf7;->A0a:LX/0HFO;

    iget-object v1, v0, LX/0Hf7;->A0A:LX/0HFP;

    invoke-static {v7}, LX/0Gh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcp;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v6, v5, v4, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/0BBR;

    invoke-direct {v9, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v7, v9, LX/0BBR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0BBR;->A01:LX/06lm;

    iput-object v5, v9, LX/0BBR;->A07:LX/0BBp;

    iput-object v4, v9, LX/0BBR;->A08:LX/0EPy;

    iput-object v3, v9, LX/0BBR;->A03:LX/0OLw;

    iput-object v1, v9, LX/0BBR;->A06:LX/0HFP;

    iput-object v0, v9, LX/0BBR;->A04:LX/0Mcp;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0BBR;->A09:Ljava/util/Set;

    sget-object v0, LX/001Z;->A4F:LX/001Z;

    iput-object v0, v9, LX/0BBR;->A00:LX/001Z;

    const/4 v0, 0x5

    new-instance v1, LX/0aDM;

    invoke-direct {v1, v9, v0}, LX/0aDM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x72ca1c0f

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0BBR;->A0A:LX/07xo;

    goto/16 :goto_1f

    :pswitch_31
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v2, LX/0Hf4;

    iget-object v6, v2, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v2, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v4, v0, LX/0Hf7;->A0Y:LX/0HFv;

    iget-object v3, v2, LX/0Hf4;->A0H:LX/0cml;

    iget-object v1, v0, LX/0Hf7;->A0Z:LX/0HHX;

    iget-object v0, v2, LX/0Hf4;->A0I:LX/0brm;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0HDH;

    invoke-direct {v9, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v9, LX/0HDH;->A01:LX/06lm;

    iput-object v5, v9, LX/0HDH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0HDH;->A05:LX/0HFv;

    iput-object v3, v9, LX/0HDH;->A03:LX/0cml;

    iput-object v1, v9, LX/0HDH;->A06:LX/0HHX;

    iput-object v0, v9, LX/0HDH;->A04:LX/0brm;

    sget-object v0, LX/001Z;->A3k:LX/001Z;

    iput-object v0, v9, LX/0HDH;->A00:LX/001Z;

    const/16 v0, 0xc

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v9, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7378e15f

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDH;->A08:LX/07xo;

    goto/16 :goto_1f

    :pswitch_32
    instance-of v0, v1, LX/0Hf4;

    if-eqz v0, :cond_35

    check-cast v1, LX/0Hf4;

    iget-object v6, v1, LX/0Hf4;->A01:LX/06lm;

    iget-object v5, v1, LX/0Hf4;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Hf4;->A0D:LX/0KEW;

    iget-object v0, v1, LX/0Hf4;->A0G:LX/0Hf7;

    iget-object v3, v0, LX/0Hf7;->A0C:LX/0HF0;

    sget-object v1, LX/0QL1;->A0V:LX/0QL1;

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0HCa;

    invoke-direct {v9, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v9, LX/0HCa;->A03:LX/06lm;

    iput-object v5, v9, LX/0HCa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0HCa;->A07:LX/0KEW;

    iput-object v3, v9, LX/0HCa;->A08:LX/0HF0;

    iput-object v1, v9, LX/0HCa;->A05:LX/0QL1;

    iput-object v0, v9, LX/0HCa;->A06:LX/0Fti;

    sget-object v0, LX/001Z;->A3I:LX/001Z;

    iput-object v0, v9, LX/0HCa;->A02:LX/001Z;

    const/16 v0, 0x1f

    new-instance v1, LX/0kco;

    invoke-direct {v1, v9, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5f908eaf

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HCa;->A09:LX/07xo;

    goto/16 :goto_1f

    :pswitch_33
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v5, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v4, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v3, v0, LX/0Hf8;->A0w:LX/0HHd;

    iget-object v1, v0, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v0, v2, LX/0Heg;->A09:LX/0brm;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0BBU;

    invoke-direct {v9, v5}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v5, v9, LX/0BBU;->A01:LX/06lm;

    iput-object v4, v9, LX/0BBU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0BBU;->A05:LX/0HHd;

    iput-object v1, v9, LX/0BBU;->A04:LX/0HHX;

    iput-object v0, v9, LX/0BBU;->A03:LX/0brm;

    sget-object v0, LX/001Z;->A4C:LX/001Z;

    iput-object v0, v9, LX/0BBU;->A00:LX/001Z;

    const/4 v0, 0x4

    new-instance v1, LX/0aHP;

    invoke-direct {v1, v9, v0}, LX/0aHP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7abd5e71

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0BBU;->A07:LX/07xo;

    goto/16 :goto_1f

    :pswitch_34
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v1, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0f:LX/0BBr;

    invoke-static {v3, v1, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, LX/0BBH;

    invoke-direct {v9, v3}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v3, v9, LX/0BBH;->A01:LX/06lm;

    iput-object v1, v9, LX/0BBH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0BBH;->A03:LX/0BBr;

    sget-object v0, LX/001Z;->A37:LX/001Z;

    iput-object v0, v9, LX/0BBH;->A00:LX/001Z;

    const/16 v0, 0x31

    new-instance v1, LX/0keA;

    invoke-direct {v1, v9, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x264dbc3

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0BBH;->A06:LX/07xo;

    const/16 v1, 0xd

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v9, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0BBH;->A05:LX/14ze;

    goto/16 :goto_1f

    :pswitch_35
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v6, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v5, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Heg;->A03:LX/06fb;

    iget-object v3, v2, LX/0Heg;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0V:LX/0HF1;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v5, v4, v3, v1}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0EOw;

    invoke-direct {v9, v6}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v6, v9, LX/0EOw;->A01:LX/06lm;

    iput-object v5, v9, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0EOw;->A02:LX/06fb;

    iput-object v3, v9, LX/0EOw;->A07:Ljava/lang/String;

    iput-object v1, v9, LX/0EOw;->A04:LX/0cml;

    iput-object v0, v9, LX/0EOw;->A05:LX/0HF1;

    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, v9, LX/0EOw;->A00:LX/001Z;

    const/16 v0, 0xf

    new-instance v1, LX/0kcz;

    invoke-direct {v1, v9, v0}, LX/0kcz;-><init>(Ljava/lang/Object;I)V

    const v0, -0xa5aca11

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0EOw;->A08:LX/07xo;

    goto :goto_1f

    :pswitch_36
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0Y:LX/0HGR;

    iget-object v0, v2, LX/0Heg;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0HDI;

    invoke-direct {v9, v3}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object v4, v9, LX/0HDI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0HDI;->A01:LX/06lm;

    iput-object v1, v9, LX/0HDI;->A03:LX/0HGR;

    iput-object v0, v9, LX/0HDI;->A05:Ljava/lang/String;

    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, v9, LX/0HDI;->A00:LX/001Z;

    const/16 v0, 0x9

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v9, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7079e019

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0HDI;->A06:LX/07xo;

    goto :goto_1f

    :pswitch_37
    move-object v2, v1

    instance-of v0, v1, LX/0Hf4;

    if-nez v0, :cond_35

    check-cast v2, LX/0Heg;

    iget-object v4, v2, LX/0Heg;->A00:LX/06lm;

    iget-object v3, v2, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Heg;->A08:LX/0cml;

    iget-object v0, v2, LX/0Heg;->A0C:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0J:LX/0HFh;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Hfc;

    invoke-direct {v9, v4}, LX/0HCw;-><init>(LX/06lm;)V

    iput-object v3, v9, LX/0Hfc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0Hfc;->A02:LX/0cml;

    iput-object v0, v9, LX/0Hfc;->A03:LX/0HFh;

    sget-object v0, LX/001Z;->A5Y:LX/001Z;

    iput-object v0, v9, LX/0Hfc;->A00:LX/001Z;

    new-instance v1, LX/0aHP;

    invoke-direct {v1, v9, v2}, LX/0aHP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49e95483

    invoke-static {v1, v0, v2}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, v9, LX/0Hfc;->A04:LX/07xo;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_35
    :pswitch_38
    const-string v0, "RowItem not supported: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1c
        :pswitch_1
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_9
        :pswitch_20
        :pswitch_22
        :pswitch_a
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_c
        :pswitch_27
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_10
        :pswitch_11
        :pswitch_2a
        :pswitch_12
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_13
        :pswitch_2e
        :pswitch_2f
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1a
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_17
        :pswitch_34
        :pswitch_18
        :pswitch_b
        :pswitch_26
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_19
        :pswitch_21
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method
