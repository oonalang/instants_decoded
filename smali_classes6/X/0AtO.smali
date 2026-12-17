.class public final LX/0AtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AtO;->$t:I

    iput-object p1, p0, LX/0AtO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AtO;
    .locals 1

    new-instance v0, LX/0AtO;

    invoke-direct {v0, p0, p1}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0AtO;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x11426d38

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AoK;

    const v3, -0x3badf223

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0AoK;->A00:LX/08Mm;

    instance-of v7, v4, LX/07Dn;

    if-eqz v7, :cond_72

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06NG;

    iget-object v3, v3, LX/06NG;->A0E:LX/06QK;

    iget-boolean v3, v3, LX/06QK;->A0N:Z

    if-eqz v3, :cond_72

    const v2, -0x8c7dae

    :goto_0
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/06bl;->A0A(II)V

    const v0, 0x3dcc28c4

    :goto_1
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0xc2928ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x254f53e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1
    const v0, 0x1808bab0

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x77c34a58

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_2
    const v0, 0x73140d56

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x367d82a4    # -1068971.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_3
    const v0, 0x48086fc3

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x1d04b6c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_4
    const v0, -0x2c600769

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x5f241493

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_5
    const v0, 0x5a3440f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x4ebd6c15

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_6
    const v1, -0x3c8f8514

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnO;

    const v3, -0x43ed3d37

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v0, LX/0AnO;->A00:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    const v0, -0x77aa2e3e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x6a174813

    goto/16 :goto_1

    :pswitch_7
    const v1, 0x2be542a9

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0TnP;

    const v3, 0x757dd707

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v0, LX/0TnP;->A00:LX/0R0n;

    if-nez v4, :cond_0

    const v0, -0x497eb090

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x2f950bad

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v0, LX/06KB;

    invoke-direct {v0, v2, v4}, LX/06KB;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0R0n;)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x4c3997dc

    goto :goto_2

    :pswitch_8
    const v1, 0x2abcecbe

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AsL;

    const v3, -0x180a14bf

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v2, LX/06KC;

    invoke-direct {v2, v3, v0}, LX/06KC;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0AsL;)V

    invoke-interface {v4, v2}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x55acedd9

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x8d2b628

    goto/16 :goto_1

    :pswitch_9
    const v1, -0x67d76b16

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0WjL;

    const v3, -0x18b5856

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v2, LX/06KD;

    invoke-direct {v2, v3, v0}, LX/06KD;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0WjL;)V

    invoke-interface {v4, v2}, LX/06aL;->As0(LX/06aR;)V

    const v0, -0x2ac65837

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1fc915d2

    goto/16 :goto_1

    :pswitch_a
    const v1, -0x592e5f96

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Anr;

    const v3, -0x20f95dd3

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/banyan/BanyanCoordinator;

    new-instance v2, LX/06KE;

    invoke-direct {v2, v3, v0}, LX/06KE;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0Anr;)V

    invoke-interface {v4, v2}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x4f71964

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x793b8f2a

    goto/16 :goto_1

    :pswitch_b
    const v1, 0x31f1fd80

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmS;

    const v3, -0x2a38b5d6

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Ms;

    iget-object v3, v4, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v14, v0, LX/0AmS;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_3

    iget-object v0, v14, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_1
    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :cond_3
    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v14, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v16

    iget-object v0, v14, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v17

    iget-object v6, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    iget-object v15, v0, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v12, v0, LX/04SM;->A01:LX/0R5X;

    iget-object v13, v0, LX/04SM;->A00:LX/0R5X;

    iget-object v10, v0, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v9, v0, LX/04SM;->A06:Ljava/lang/Long;

    iget-boolean v8, v0, LX/04SM;->A0C:Z

    iget-boolean v7, v0, LX/04SM;->A0B:Z

    iget-boolean v2, v0, LX/04SM;->A0D:Z

    iget-object v0, v0, LX/04SM;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/04SM;

    move-object/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v25}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v6, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v3, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    sget-object v2, LX/07qZ;->A06:LX/07qZ;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    invoke-virtual {v3, v2, v0}, LX/0AHC;->A04(LX/07qZ;LX/04SM;)V

    iget-object v0, v4, LX/06Ms;->A01:LX/0TQN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_4
    const v0, -0x64c216e7

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5d6db07c

    goto/16 :goto_1

    :pswitch_c
    const v1, 0x1580488e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AoL;

    const v3, -0x19dedf2b

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v6, 0x1

    iput-boolean v6, v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0J:Z

    iget-object v2, v0, LX/0AoL;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0x2139a6f3

    :goto_3
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    throw v1

    :cond_5
    iget-object v2, v0, LX/0AoL;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_9

    if-eq v2, v6, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x245d72a5

    goto :goto_3

    :cond_6
    iget-object v2, v0, LX/0AoL;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_7

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x4330d6ad

    goto :goto_3

    :cond_7
    iget-object v13, v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_8
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/04OB;

    iget-boolean v12, v0, LX/0AoL;->A04:Z

    iget-object v11, v4, LX/04OB;->A01:LX/07Si;

    iget-object v10, v4, LX/04OB;->A02:LX/04ET;

    iget-wide v2, v4, LX/04OB;->A00:J

    iget-boolean v6, v4, LX/04OB;->A08:Z

    iget-object v5, v4, LX/04OB;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/04OB;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-wide/from16 v19, v2

    move/from16 v21, v12

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v6

    move-object/from16 v16, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v13, v14, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_9
    iget-object v5, v7, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/07qf;

    :cond_a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04OB;

    iget-boolean v3, v0, LX/0AoL;->A04:Z

    iget-boolean v10, v0, LX/0AoL;->A02:Z

    if-eqz v3, :cond_b

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_4
    iget-object v12, v2, LX/04OB;->A01:LX/07Si;

    iget-object v13, v2, LX/04OB;->A02:LX/04ET;

    iget-wide v15, v2, LX/04OB;->A00:J

    iget-boolean v2, v2, LX/04OB;->A08:Z

    new-instance v11, LX/04OB;

    move/from16 v20, v2

    move/from16 v19, v10

    move/from16 v18, v3

    move/from16 v17, v8

    invoke-direct/range {v11 .. v20}, LX/04OB;-><init>(LX/07Si;LX/04ET;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v5, v4, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_5
    invoke-virtual {v7}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0l()V

    const v0, 0x28eb811d

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, 0x44102dd9

    goto/16 :goto_1

    :cond_b
    iget-boolean v11, v0, LX/0AoL;->A03:Z

    if-eqz v11, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_4

    :cond_c
    iget-object v14, v2, LX/04OB;->A03:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_d
    const v1, 0x36ec12c4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmO;

    const v3, 0x4c104ab

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v0, v0, LX/0AmO;->A00:Z

    if-eqz v0, :cond_d

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0E:LX/08BC;

    :cond_d
    const v0, 0xc1ddc89

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2c46e9ef

    goto/16 :goto_1

    :pswitch_e
    const v0, 0x14bebf3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x645b8cb3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05IY;

    iget-object v0, v5, LX/05IY;->A01:LX/0mRJ;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/05IY;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TZf;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "fragment_thread_subtype"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0TZf;->A0k(ZI)V

    iget-object v5, v5, LX/05IY;->A01:LX/0mRJ;

    if-nez v5, :cond_e

    const-string v0, "reactionsPickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_e
    iget-object v4, v5, LX/0mRJ;->A07:LX/00md;

    const/4 v3, 0x0

    const/16 v2, 0x2d

    new-instance v0, LX/0D93;

    invoke-direct {v0, v5, v3, v2}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_f
    const v0, -0x551dff99

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x1e98b827

    goto/16 :goto_1

    :pswitch_f
    const v1, 0x4630aac4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/08qb;

    const v3, -0x2fd55a64

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v7, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v7, LX/04Uj;

    iget-boolean v2, v0, LX/08qb;->A00:Z

    if-eqz v2, :cond_10

    iget-object v0, v7, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v5

    iget-object v4, v7, LX/04Uj;->A05:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0Bdv;

    invoke-direct {v0, v7, v2}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    :goto_6
    const v0, 0x57c3333

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x5a37a890

    goto/16 :goto_1

    :cond_10
    iget-object v0, v7, LX/04Uj;->A01:LX/09pm;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/09pm;->A00(Z)V

    :cond_11
    iget-object v0, v7, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/08qb;

    iget-object v0, v7, LX/04Uj;->A06:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    goto :goto_6

    :pswitch_10
    const v1, -0x3bc468e4

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/08rd;

    const v3, 0x6e68aa1a

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, v0, LX/08rd;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v5}, LX/0119;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BO;

    iget-object v5, v0, LX/05BO;->A0D:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0193;

    iget-object v0, v0, LX/0193;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GM;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/04GM;->A01:Ljava/util/List;

    if-eqz v2, :cond_13

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_8
    const v0, -0x46ea44c0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3fdce5c2

    goto/16 :goto_1

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azi;

    iget-object v0, v0, LX/0Azi;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0193;

    iget-object v0, v0, LX/0193;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/05Ks;

    invoke-virtual {v0}, LX/0kd3;->A02()V

    goto :goto_8

    :pswitch_11
    const v1, -0x708f156b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArN;

    const v3, 0x73969b20

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v0, LX/0ArN;->A00:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A0s()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02()V

    :cond_17
    const v0, -0x1fdf0658

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x22a2f512

    goto/16 :goto_1

    :pswitch_12
    const v1, 0x244e9e36

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Ani;

    const v3, -0x47105848

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v2, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v2}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v6

    iget-object v7, v6, LX/01G9;->A03:LX/08Bh;

    if-eqz v7, :cond_22

    iget-object v3, v6, LX/01G9;->A06:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v2, v0, LX/0Ani;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v7, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v3, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v2, v0, LX/0Ani;->A00:LX/0Ia8;

    instance-of v0, v2, LX/0DAL;

    if-eqz v0, :cond_18

    check-cast v2, LX/0DAL;

    iget-object v8, v2, LX/0DAL;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v6, LX/01G9;->A07:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    instance-of v0, v2, LX/0DAM;

    if-eqz v0, :cond_db

    check-cast v2, LX/0DAM;

    iget-object v5, v2, LX/0DAM;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0DAM;->A01:Ljava/util/Set;

    iget-object v0, v6, LX/01G9;->A07:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v7, v7, LX/08Bh;->A01:LX/0A9K;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v5, :cond_1a

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v10

    iget-object v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    iget-object v2, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v2, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    iget-object v2, v6, LX/01G9;->A04:LX/09oM;

    iget-object v0, v7, LX/08Bh;->A01:LX/0A9K;

    invoke-virtual {v2, v0, v3, v8}, LX/09oM;->A00(LX/0A9K;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v3, v6, LX/01G9;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v2, LX/04WL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04WL;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const v0, -0x4c085f46

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2d66e4c0

    goto/16 :goto_1

    :pswitch_13
    const v1, 0x433e96c3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AoK;

    const v3, -0x18d331ed

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v14

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0AoK;->A00:LX/08Mm;

    instance-of v11, v3, LX/07Dn;

    iget-object v9, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v2}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    invoke-virtual {v0}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v4

    iget-object v0, v4, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04On;

    iget-object v0, v0, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_26

    if-nez v11, :cond_23

    iget-object v2, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    if-eqz v2, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-static {v4, v0}, LX/01G9;->A01(LX/01G9;Z)V

    iget-object v0, v4, LX/01G9;->A03:LX/08Bh;

    if-eqz v0, :cond_dc

    iget-object v0, v0, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_25

    iget-object v3, v4, LX/01G9;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04WK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04WK;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v2, v4, LX/01G9;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0DAH;->A00:LX/0DAH;

    invoke-virtual {v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const v0, -0x180ac1a9

    :goto_e
    invoke-static {v0, v14}, LX/06bl;->A0A(II)V

    const v0, 0xd053507

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v3}, LX/08Mm;->A00()LX/06le;

    move-result-object v2

    instance-of v0, v2, LX/06ld;

    const/4 v8, 0x0

    if-eqz v0, :cond_3c

    check-cast v2, LX/06ld;

    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_28
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09lH;

    iget-object v13, v7, LX/09lH;->A02:Ljava/util/List;

    iget v12, v7, LX/09lH;->A00:I

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const-string v3, "mediaTaggingInfos"

    if-nez v0, :cond_29

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_29
    invoke-static {v0}, LX/0ANJ;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v6, :cond_28

    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_2a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0114;->A1V(II)Z

    move-result v27

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v16, "args"

    if-nez v0, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2b
    iget-boolean v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v9, v8}, Lcom/instagram/tagging/activity/TaggingActivity;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    :cond_2c
    :goto_10
    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v2, :cond_32

    const-string v0, "taggedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2d
    sget-object v18, LX/0ANJ;->A00:LX/0ANJ;

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v3, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v3, :cond_2e

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2e
    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    const-string v15, "creationLogger"

    if-nez v0, :cond_2f

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2f
    iget-object v0, v0, LX/08Pc;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v2, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v2

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_30

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_30
    iget-object v0, v0, LX/08Pc;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v0}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v19

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v0, :cond_31

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_31
    iget-boolean v15, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    const/4 v2, 0x7

    new-instance v0, LX/0Hrl;

    invoke-direct {v0, v9, v2}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move/from16 v26, v12

    move/from16 v28, v15

    invoke-virtual/range {v18 .. v28}, LX/0ANJ;->A0N(LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/09lH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v0

    invoke-virtual {v9, v8}, Lcom/instagram/tagging/activity/TaggingActivity;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    if-eqz v0, :cond_2c

    if-eqz v5, :cond_2c

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    goto :goto_10

    :cond_32
    invoke-static {v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0J:Z

    invoke-static {v13, v2, v0}, LX/0ANJ;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0ANJ;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v11, :cond_3a

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v12, v3}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_33
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, Lcom/instagram/tagging/model/Tag;->A05(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v2, v7}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_34
    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_28

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_37

    goto :goto_13

    :cond_38
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v3, v2}, Lcom/instagram/tagging/model/Tag;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v5, v3, v10, v6}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_f

    :cond_3a
    iput-object v2, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v5, :cond_28

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setSuggestedProductTags(Ljava/util/ArrayList;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_f

    :cond_3b
    const v0, -0x4ff4f685

    goto/16 :goto_e

    :cond_3c
    const v0, -0x756ebc04

    goto/16 :goto_e

    :pswitch_14
    const v1, 0x77e59b29

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/05wx;

    const v3, 0x175c39c1

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-virtual {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->D93()LX/0oQE;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3d

    invoke-virtual {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->D93()LX/0oQE;

    move-result-object v2

    iget-object v0, v0, LX/05wx;->A01:LX/0dKP;

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_3d
    const v0, -0xeaeb77

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x49d3652d

    goto/16 :goto_1

    :pswitch_15
    const v1, 0x25a4de3d    # 2.860006E-16f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Anq;

    const v3, 0x7040ca7

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, v0, LX/0Anq;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v2

    iget-object v2, v2, LX/01CQ;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v2, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v2}, LX/00ma;->A03()LX/00mA;

    move-result-object v4

    sget-object v2, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v4, v2}, LX/00mA;->A00(LX/00mA;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v6, v0, LX/0Anq;->A00:LX/09nH;

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    const-string v2, "tagging_dialog_host"

    invoke-virtual {v4, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    instance-of v0, v14, LX/06lg;

    if-eqz v0, :cond_3e

    check-cast v14, LX/06lg;

    if-nez v14, :cond_3f

    :cond_3e
    new-instance v14, LX/05GQ;

    invoke-direct {v14}, LX/02e9;-><init>()V

    new-instance v0, LX/00dt;

    invoke-direct {v0, v4}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v14, v2}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00dt;->A05()V

    :cond_3f
    const/16 v0, 0xe

    new-instance v4, LX/0Gfl;

    invoke-direct {v4, v5, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v2, v6, LX/09nH;->A06:LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_40

    iput-boolean v5, v2, LX/05su;->A00:Z

    iget-object v7, v6, LX/09nH;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/09nH;->A01:LX/0pnM;

    iget-object v9, v6, LX/09nH;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/09nH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, LX/09nH;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/09nH;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x19

    new-instance v6, LX/0lco;

    invoke-direct/range {v6 .. v13}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    new-instance v12, LX/0ncX;

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0ncX;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0pnM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const v0, -0x71e1855d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2d81382e

    goto/16 :goto_1

    :pswitch_16
    const v1, -0x783e9c9c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AsL;

    const v3, 0x43a30145

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bax;

    iget-object v2, v3, LX/0Bax;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AEL;

    :goto_15
    iget-object v2, v3, LX/0Bax;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AEM;

    :goto_16
    if-nez v4, :cond_41

    if-eqz v3, :cond_42

    :cond_41
    new-instance v2, LX/0Fav;

    invoke-direct {v2, v0, v4, v3}, LX/0Fav;-><init>(LX/0AsL;LX/0AEL;LX/0AEM;)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_42
    const v0, -0x21e41e36

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x273c868d

    goto/16 :goto_1

    :cond_43
    const/4 v3, 0x0

    goto :goto_16

    :cond_44
    const/4 v4, 0x0

    goto :goto_15

    :pswitch_17
    const v0, 0x41fde422

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x7e8f4ffb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DD;

    invoke-static {v0}, LX/05DD;->A03(LX/05DD;)V

    const v0, 0xc4f08ad

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x56cac6b6

    goto/16 :goto_1

    :pswitch_18
    const v1, 0x1490fcd6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmQ;

    const v3, -0x628b2dea

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, LX/0AmQ;->A00:LX/00eu;

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    iput-boolean v3, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, 0x588f0df0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5552a74d    # 1.4476E13f

    goto/16 :goto_1

    :pswitch_19
    const v0, -0x767dbebc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3d5864b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/057a;

    iget-object v2, v0, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_45

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_45
    iget-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    if-nez v0, :cond_47

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    iget-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    if-nez v0, :cond_46

    const/4 v0, 0x0

    invoke-static {v0, v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_46
    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    :cond_47
    const v0, -0x558ea7d3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5643a970

    goto/16 :goto_1

    :pswitch_1a
    const v1, -0x58b9b499

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmU;

    const v3, -0x10a8d7f7

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/057a;

    iget-object v2, v2, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_48

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_48
    iget-object v0, v0, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    const v0, 0x304eb71e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5dfa527b

    goto/16 :goto_1

    :pswitch_1b
    const v1, 0x3b865000

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmW;

    const v3, -0x1b93980f

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/057a;

    iget-object v6, v2, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v6, :cond_49

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_49
    iget-object v4, v0, LX/0AmW;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_onNearbyVenuesLocationsTagged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsEditMetadataController_updateLocations"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iput-object v0, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    move-object v2, v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v2, 0x0

    :cond_4a
    iput-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_4b

    invoke-virtual {v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0JAY;->Ams(Ljava/util/List;)V

    :goto_17
    iput-boolean v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    invoke-static {v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-boolean v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    const v0, 0x77baed57

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3bb94631

    goto/16 :goto_1

    :cond_4b
    invoke-virtual {v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v2

    iget-object v0, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    invoke-interface {v2, v0}, LX/0JAY;->Amv(Lcom/instagram/model/venue/Venue;)V

    goto :goto_17

    :pswitch_1c
    const/4 v5, 0x0

    const v1, 0x4a2798e1    # 2745912.2f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0WjL;

    const v3, -0x6cab2a55

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Hy;

    iget-object v2, v3, LX/05Hy;->A0A:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v3, LX/05Hy;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01GS;

    iget-object v8, v0, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0WjL;->A00:LX/0MY0;

    const/4 v7, 0x1

    const-string v0, "android_purge_26_q3_RecipeSheetViewModel_onNewFollowStatus"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v9, LX/01GS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4f

    const v0, 0x156890b5

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    const/4 v2, 0x1

    :goto_18
    const/4 v4, 0x1

    if-eqz v2, :cond_4c

    const/16 v0, 0x22c

    invoke-static {v5, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_4d

    :cond_4c
    const/4 v3, 0x0

    if-eqz v2, :cond_4e

    :cond_4d
    const/16 v0, 0x11b

    new-instance v2, LX/0otB;

    invoke-direct {v2, v0}, LX/0otB;-><init>(I)V

    const v0, -0x4bebd0bd

    invoke-static {v5, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v7, :cond_4e

    :goto_19
    invoke-static {v10, v9, v8, v3, v4}, LX/01GS;->A00(LX/0MY0;LX/01GS;Ljava/lang/String;ZZ)V

    :goto_1a
    const v0, -0x65c4f1bc

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6c7544fe

    goto/16 :goto_1

    :cond_4e
    const/4 v4, 0x0

    goto :goto_19

    :cond_4f
    const/4 v2, 0x0

    goto :goto_18

    :cond_50
    iget-object v0, v3, LX/05Hy;->A02:LX/01L2;

    if-nez v0, :cond_51

    const-string v0, "attributesAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_51
    invoke-virtual {v0}, LX/091P;->A0L()V

    goto :goto_1a

    :pswitch_1d
    const v0, -0xd43c1f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x739e42bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_dd

    const v0, 0x28dd5bb7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x465ca5ee

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x64787e94

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x3ff169cb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v4}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    iget-boolean v3, v0, LX/0AGX;->A06:Z

    iget-object v0, v2, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v4}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A01()V

    if-eq v3, v2, :cond_52

    if-eqz v2, :cond_52

    const v0, 0x7f135efc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_52
    const v0, -0x38f13798

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x6aa9f1d

    goto/16 :goto_1

    :pswitch_1f
    const v1, -0x56ae3a66

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArN;

    const v3, -0x65df9f85

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZwW;

    iget-object v3, v0, LX/0ArN;->A00:LX/00WW;

    invoke-virtual {v3}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v0, :cond_55

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_53
    iget-object v0, v3, LX/00WW;->A4x:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v0, LX/0AFA;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0ZwW;->A03(LX/0ZwW;Lkotlin/jvm/functions/Function1;)V

    :cond_55
    const v0, 0x2feafd91

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x38de3b3d

    goto/16 :goto_1

    :pswitch_20
    const v1, -0x62c4ba6f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnR;

    const v3, -0x30793880

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v0, LX/0AnR;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_59

    iput-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x:Ljava/util/LinkedHashMap;

    :goto_1c
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v3, :cond_57

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/01L7;

    if-eqz v2, :cond_56

    iget v0, v3, LX/021P;->A0B:I

    invoke-virtual {v2, v0}, LX/01L7;->A0h(I)V

    :cond_56
    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_57

    iget v0, v3, LX/021P;->A0B:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_57
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_58
    const v0, -0x58678c22

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x54f93745

    goto/16 :goto_1

    :cond_59
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m:Ljava/lang/String;

    goto :goto_1c

    :pswitch_21
    const v0, -0x45e2538e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x14eab469

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1T(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x6656f85e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x21084a4c

    goto/16 :goto_1

    :pswitch_22
    const v1, -0x4dce125e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmQ;

    const v3, -0x6273b0cc

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, LX/0AmQ;->A00:LX/00eu;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0G:LX/00eu;

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x395d3450

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x40e225cb

    goto/16 :goto_1

    :pswitch_23
    const v1, -0x1696dd89

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmU;

    const v3, -0x4accb1c6

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    iput-boolean v3, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5a

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1U(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_5a
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1T(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_5b
    const v0, -0x3818d404

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5f509e6e

    goto/16 :goto_1

    :pswitch_24
    const v1, -0x1fca8c48    # -5.2299986E19f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnS;

    const v3, -0x1236b291

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v0, LX/0AnS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_5d

    if-ne v4, v3, :cond_5c

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hn;

    new-instance v0, LX/0Ejo;

    invoke-direct {v0, v2}, LX/0Ejo;-><init>(LX/05Hn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_5c
    :goto_1d
    const v0, 0x1e16536f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5ba9c467

    goto/16 :goto_1

    :cond_5d
    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hn;

    iget-object v0, v0, LX/05Hn;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_5e

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5e
    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto :goto_1d

    :pswitch_25
    const v1, 0x733e6bde

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Anw;

    const v3, -0x16c36371

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Hs;

    iget-object v2, v5, LX/05Hs;->A0C:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_5f

    invoke-virtual {v2, v3}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_5f
    iget-object v2, v5, LX/05Hs;->A0L:LX/05NG;

    if-eqz v2, :cond_60

    iget-object v2, v0, LX/0Anw;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v2, :cond_61

    invoke-static {v5, v7, v7}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    :cond_60
    :goto_1e
    const v0, 0x551da32a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x3535e36f

    goto/16 :goto_1

    :cond_61
    invoke-static {v5, v3, v3}, LX/05Hs;->A0e(LX/05Hs;ZZ)V

    iget-object v6, v5, LX/05Hs;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_60

    :cond_62
    iget-object v3, v0, LX/0Anw;->A02:Ljava/util/List;

    if-eqz v3, :cond_68

    iget-object v2, v5, LX/05Hs;->A0K:LX/0ABT;

    if-nez v2, :cond_63

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_63
    if-nez v6, :cond_64

    const-string v6, ""

    :cond_64
    iget-object v0, v0, LX/0Anw;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6, v3, v0}, LX/0ABT;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v5, LX/05Hs;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v3, v0

    :cond_65
    invoke-static {v3}, LX/05Hs;->A0M(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v5, v3}, LX/05Hs;->A0N(LX/05Hs;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_66
    iget-object v2, v5, LX/05Hs;->A0L:LX/05NG;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05NG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/05NG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, v3}, LX/05NG;->A0t(Ljava/util/List;)V

    invoke-virtual {v2}, LX/091P;->A0L()V

    iget-object v0, v5, LX/05Hs;->A0P:Ljava/util/List;

    if-eqz v0, :cond_67

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-static {v5}, LX/05Hs;->A0h(LX/05Hs;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v5}, LX/05Hs;->A0b(LX/05Hs;)V

    :cond_67
    invoke-static {v5}, LX/05Hs;->A0U(LX/05Hs;)V

    goto :goto_1e

    :cond_68
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/05Hs;->A0d(LX/05Hs;Ljava/util/List;Z)V

    goto :goto_1e

    :cond_69
    invoke-virtual {v11, v10}, LX/0AHG;->A05(Ljava/util/Collection;)V

    invoke-virtual/range {v36 .. v36}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v2

    move-object/from16 v0, v21

    iput-object v0, v2, LX/00WW;->A5O:Ljava/util/ArrayList;

    :goto_1f
    sget-object v2, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v4, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v3

    iget-object v2, v4, LX/06QK;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v3, v2, v0}, LX/0Bb2;->A05(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v37 .. v37}, LX/0Mep;->DqY()Z

    move-result v3

    iget-object v11, v9, LX/06NG;->A0E:LX/06QK;

    if-nez v7, :cond_6a

    iget-object v0, v11, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A07()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, v11, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v12, v9, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/06QK;->A0C:Ljava/lang/String;

    new-instance v7, LX/0Dwp;

    move-object/from16 v0, v23

    invoke-direct {v7, v9, v0}, LX/0Dwp;-><init>(LX/06NG;Ljava/util/List;)V

    const/16 v2, 0x13

    new-instance v13, LX/0pBe;

    invoke-direct {v13, v0, v9, v2, v3}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x31

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v9, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v9, v2}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-static/range {v20 .. v25}, LX/08uO;->A00(Lcom/instagram/common/session/UserSession;LX/0pnM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/06QK;->A09:LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A07()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    :cond_6a
    const/4 v3, 0x0

    :cond_6b
    if-eqz v15, :cond_71

    iget-object v11, v9, LX/06NG;->A0B:LX/06Ns;

    invoke-virtual {v11}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06QK;->A0U(LX/00WW;Lkotlin/jvm/functions/Function1;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    iget-object v12, v9, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    const-string v10, "tagProductsSection"

    if-eqz v0, :cond_6f

    if-eqz v18, :cond_6d

    if-nez v3, :cond_6d

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6d

    iget-object v7, v9, LX/06NG;->A08:LX/0Dsl;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v4

    iget-object v0, v9, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_6c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_20
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    iget-object v0, v0, LX/08bP;->A04:LX/0AJE;

    iget-object v3, v0, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v3, :cond_de

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v3, v2}, LX/0Dsl;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_6d
    invoke-virtual {v11}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v0, :cond_6e

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v4

    iget-object v3, v6, LX/08Qb;->A01:LX/02st;

    const v2, 0x23a0b17

    const-string v0, "checkout_enabled"

    invoke-virtual {v3, v2, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_6e
    iget-object v7, v6, LX/08Qb;->A01:LX/02st;

    iget-object v4, v6, LX/08Qb;->A03:Ljava/util/Set;

    const v3, 0x23a0b17

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v7, v3}, LX/06fb;->A0U(I)V

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6f
    iget-object v0, v9, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_70

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_20

    :cond_70
    invoke-virtual {v0}, LX/08bP;->A00()V

    :cond_71
    iget-object v3, v6, LX/08Qb;->A01:LX/02st;

    iget-object v6, v6, LX/08Qb;->A03:Ljava/util/Set;

    const v2, 0x23a0b17

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerEnd(IS)V

    goto :goto_21

    :cond_72
    invoke-virtual {v4}, LX/08Mm;->A00()LX/06le;

    move-result-object v3

    instance-of v4, v3, LX/00CK;

    if-eqz v4, :cond_75

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NG;

    iget-object v0, v0, LX/06NG;->A06:LX/08Qb;

    iget-object v5, v0, LX/08Qb;->A01:LX/02st;

    iget-object v6, v0, LX/08Qb;->A03:Ljava/util/Set;

    const v3, 0x23a3ac7

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-string v0, "NETWORK_FAILED"

    invoke-virtual {v5, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06fb;->A0V(I)V

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_73
    const v2, 0x23a0b17

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v0, "NETWORK_FAILED"

    invoke-virtual {v5, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v2}, LX/06fb;->A0V(I)V

    :goto_21
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_74
    const v2, -0xe7bf180

    goto/16 :goto_0

    :cond_75
    iget-object v4, v0, LX/0AoK;->A01:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v9, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v9, LX/06NG;

    iget-object v6, v9, LX/06NG;->A06:LX/08Qb;

    iget-object v11, v6, LX/08Qb;->A01:LX/02st;

    iget-object v10, v6, LX/08Qb;->A03:Ljava/util/Set;

    const v4, 0x23a3ac7

    invoke-static {v8, v11, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v11, v4}, LX/06fb;->A0U(I)V

    invoke-interface {v10, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_76
    if-nez v7, :cond_78

    iget-object v2, v9, LX/06NG;->A0E:LX/06QK;

    iput-boolean v5, v2, LX/06QK;->A0M:Z

    iget-object v0, v2, LX/06QK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v2, LX/06QK;->A08:LX/04Gv;

    if-nez v0, :cond_77

    iget-object v0, v2, LX/06QK;->A07:LX/04Gv;

    :cond_77
    iput-object v0, v2, LX/06QK;->A07:LX/04Gv;

    :cond_78
    iget-object v0, v9, LX/06NG;->A0D:LX/06PF;

    move-object/from16 v38, v0

    iget-object v0, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    move-object/from16 v0, v38

    iget-object v0, v0, LX/06PF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v9, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AJP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_79

    const v2, -0xec11148

    goto/16 :goto_0

    :cond_79
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_83

    check-cast v3, LX/06ld;

    if-eqz v3, :cond_83

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :goto_22
    iget-object v4, v9, LX/06NG;->A0E:LX/06QK;

    if-nez v3, :cond_82

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_23
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v0, :cond_80

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_7a
    const/4 v0, 0x0

    :goto_24
    iget-object v2, v4, LX/06QK;->A04:LX/09qU;

    if-eqz v7, :cond_7e

    iget-boolean v0, v2, LX/09qU;->A05:Z

    if-eqz v0, :cond_7b

    iget-object v0, v2, LX/09qU;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/09qU;->A03:Ljava/lang/Object;

    :cond_7b
    :goto_25
    if-eqz v3, :cond_71

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v0, v9, LX/06NG;->A05:LX/0Mep;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v20, LX/0ANJ;->A00:LX/0ANJ;

    iget-object v0, v9, LX/06NG;->A0B:LX/06Ns;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-le v2, v0, :cond_84

    iget-object v2, v4, LX/06QK;->A04:LX/09qU;

    if-eqz v7, :cond_7d

    iget-boolean v0, v2, LX/09qU;->A05:Z

    if-eqz v0, :cond_7c

    iget-object v0, v2, LX/09qU;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/09qU;->A03:Ljava/lang/Object;

    :cond_7c
    :goto_26
    const v2, -0x2054dda    # -4.1654E37f

    goto/16 :goto_0

    :cond_7d
    const/4 v0, 0x0

    iput-object v0, v2, LX/09qU;->A01:Ljava/lang/Object;

    goto :goto_26

    :cond_7e
    if-eqz v0, :cond_7f

    iget-object v0, v2, LX/09qU;->A02:Ljava/lang/Object;

    :goto_27
    iput-object v0, v2, LX/09qU;->A01:Ljava/lang/Object;

    goto :goto_25

    :cond_7f
    const/4 v0, 0x0

    goto :goto_27

    :cond_80
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_81
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09lH;

    iget-object v0, v0, LX/09lH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    const/4 v0, 0x1

    goto :goto_24

    :cond_82
    move-object v2, v3

    goto/16 :goto_23

    :cond_83
    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_84
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_28
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00WW;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v10}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v12, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_29

    :cond_85
    invoke-static {v11, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_28

    :cond_86
    invoke-virtual {v4, v13}, LX/06QK;->A0b(Ljava/util/Set;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    :cond_87
    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09lH;

    iget v0, v12, LX/09lH;->A00:I

    move/from16 v33, v0

    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00WW;

    if-eqz v11, :cond_87

    iget-object v10, v12, LX/09lH;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v9, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v26

    iget-object v0, v9, LX/06NG;->A0I:Ljava/lang/String;

    sget-object v13, LX/0Bb2;->A08:LX/09oN;

    invoke-virtual {v13, v2}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v13

    invoke-virtual {v13, v0, v0}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v25

    iget-object v14, v4, LX/06QK;->A09:LX/0AHG;

    iget-object v13, v14, LX/0AHG;->A06:Ljava/util/Set;

    move-object v15, v13

    invoke-virtual {v14}, LX/0AHG;->A08()Z

    move-result v35

    const/16 v14, 0x11

    new-instance v13, LX/0NuR;

    invoke-direct {v13, v14, v3, v9}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v20

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move/from16 v34, v5

    invoke-virtual/range {v24 .. v35}, LX/0ANJ;->A0L(LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09lH;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZ)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v0, v11, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v24, v0

    new-instance v14, LX/04Wv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/04Wv;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x20

    new-instance v13, LX/0lHl;

    invoke-direct {v13, v11, v15, v0}, LX/0lHl;-><init>(LX/00WW;Ljava/util/List;I)V

    move-object/from16 v0, v24

    invoke-static {v2, v14, v0, v13, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_88
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_89

    const/4 v15, 0x0

    if-eqz v18, :cond_8a

    :cond_89
    const/4 v15, 0x1

    :cond_8a
    move-object/from16 v0, v22

    invoke-static {v11, v0, v3}, LX/06NG;->A00(LX/00WW;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v11, v10}, LX/06QK;->A0Z(LX/00WW;Ljava/util/List;)V

    move-object/from16 v0, v38

    iget-object v14, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    invoke-static/range {v36 .. v36}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v13

    iget-object v3, v9, LX/06NG;->A07:LX/0AJE;

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3, v13}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0ANJ;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v11, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0ANJ;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/06QK;->A03(LX/00WW;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const/16 v2, 0x10

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v2, v11, v4}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_8b
    iput-object v3, v11, LX/00WW;->A5O:Ljava/util/ArrayList;

    move-object v0, v10

    if-eqz v7, :cond_8c

    move-object v0, v3

    :cond_8c
    invoke-static {v0}, LX/08qY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/00WW;->A5z:Ljava/util/List;

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, LX/0ANJ;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v13}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v3, v12, LX/09lH;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04HB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/04HB;->A01:LX/00WW;

    iput-object v0, v2, LX/04HB;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move/from16 v0, v33

    iput v0, v2, LX/04HB;->A00:I

    iput-object v3, v2, LX/04HB;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_8d
    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v18, v15

    const/4 v15, 0x1

    goto/16 :goto_2a

    :cond_8e
    iget-object v11, v4, LX/06QK;->A09:LX/0AHG;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/0ANJ;->A0M(LX/00WW;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2c

    :cond_8f
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09lH;

    if-eqz v12, :cond_9c

    iget-object v11, v12, LX/09lH;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, v9, LX/06NG;->A0B:LX/06Ns;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v10

    sget-object v17, LX/0ANJ;->A00:LX/0ANJ;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v10, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v2, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_90
    invoke-virtual {v4, v13}, LX/06QK;->A0b(Ljava/util/Set;)V

    invoke-virtual {v4}, LX/06QK;->A0c()Z

    move-result v0

    if-nez v0, :cond_92

    move-object/from16 v16, v12

    :goto_2e
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, v9, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v26

    iget-object v0, v9, LX/06NG;->A0I:Ljava/lang/String;

    sget-object v13, LX/0Bb2;->A08:LX/09oN;

    invoke-virtual {v13, v2}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v13

    invoke-virtual {v13, v0, v0}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v25

    iget-object v13, v4, LX/06QK;->A09:LX/0AHG;

    iget-object v15, v13, LX/0AHG;->A06:Ljava/util/Set;

    invoke-virtual {v13}, LX/0AHG;->A08()Z

    move-result v35

    const/16 v14, 0x12

    new-instance v13, LX/0NuR;

    invoke-direct {v13, v14, v3, v9}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-virtual/range {v24 .. v35}, LX/0ANJ;->A0L(LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09lH;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZ)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    iget-object v0, v10, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v18, v0

    new-instance v15, LX/04Wv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/04Wv;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    new-instance v13, LX/0lHl;

    invoke-direct {v13, v10, v14, v0}, LX/0lHl;-><init>(LX/00WW;Ljava/util/List;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v15, v0, v13, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_91
    invoke-static {v14}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v18

    invoke-static {v11}, LX/0ANJ;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v13, v14}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_92
    invoke-static {v11}, LX/0ANJ;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v2, v4, LX/06QK;->A0F:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-static {v2, v0, v3, v14}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_93
    const/4 v0, 0x0

    goto :goto_31

    :cond_94
    iget-object v13, v12, LX/09lH;->A01:Ljava/lang/String;

    iget v3, v12, LX/09lH;->A00:I

    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v16, LX/09lH;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v13}, LX/09lH;-><init>(Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_2e

    :cond_95
    iget-object v14, v4, LX/06QK;->A0F:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_96
    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_97
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v15, v4, LX/06QK;->A09:LX/0AHG;

    iget-object v14, v15, LX/0AHG;->A0B:LX/0Bay;

    sget-object v13, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v15, v14, v13, v0, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_98
    move-object/from16 v0, v22

    invoke-static {v10, v0, v3}, LX/06NG;->A00(LX/00WW;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v10, v11}, LX/06QK;->A0Z(LX/00WW;Ljava/util/List;)V

    iget-object v3, v4, LX/06QK;->A09:LX/0AHG;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/0ANJ;->A0M(LX/00WW;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AHG;->A05(Ljava/util/Collection;)V

    move-object/from16 v0, v38

    iget-object v14, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    invoke-static/range {v20 .. v20}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v13

    iget-object v3, v9, LX/06NG;->A07:LX/0AJE;

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3, v13}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0ANJ;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v10, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v3, v0}, LX/0ANJ;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/06QK;->A03(LX/00WW;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_99

    const/16 v2, 0x10

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v2, v10, v4}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_99
    iput-object v3, v10, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v7, :cond_9a

    move-object v11, v3

    :cond_9a
    invoke-static {v11}, LX/08qY;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/00WW;->A5z:Ljava/util/List;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/09lH;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0ANJ;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v13}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    iget-object v0, v12, LX/09lH;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04HB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/04HB;->A01:LX/00WW;

    iput-object v3, v2, LX/04HB;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v8, v2, LX/04HB;->A00:I

    iput-object v0, v2, LX/04HB;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_9b
    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x1

    goto/16 :goto_1f

    :cond_9c
    const/16 v18, 0x0

    goto/16 :goto_1f

    :pswitch_26
    const v1, -0x6bc171a3

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v3, -0x7af0396a

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/057c;

    invoke-static {v2}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_9d

    iput-boolean v7, v0, LX/00WW;->A6V:Z

    :cond_9d
    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v5, v0, LX/07Kp;->A0T:LX/06PG;

    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v0, :cond_9e

    iget-object v0, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_9e

    iput-boolean v7, v0, LX/00eZ;->A03:Z

    :cond_9e
    invoke-virtual {v5}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/16 v0, -0x401

    invoke-static {v2, v0}, LX/04SZ;->A0I(LX/04SZ;I)LX/04SZ;

    move-result-object v4

    iget-object v3, v5, LX/06PG;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ov;

    iget-object v2, v0, LX/04Ov;->A00:LX/04Iy;

    new-instance v0, LX/04Ov;

    invoke-direct {v0, v2, v7}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0AMW;->A0T(LX/04SZ;)V

    const v0, -0x4e8de1fe

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x667fad15

    goto/16 :goto_1

    :pswitch_27
    const v1, -0x1d22d650

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmQ;

    const v3, -0x47e93aaf

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v0, LX/0AmQ;->A00:LX/00eu;

    if-eqz v3, :cond_9f

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0S:LX/06Pp;

    invoke-virtual {v0, v3}, LX/06Pp;->A0V(LX/00eu;)V

    :cond_9f
    const v0, -0x759a208

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x64341cd3

    goto/16 :goto_1

    :pswitch_28
    const v1, 0x1e84239a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v3, 0x329a8d34

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_a0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00WW;->A6L:Z

    :cond_a0
    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v2, v2, LX/07Kp;->A0B:LX/06Nt;

    iput-boolean v0, v2, LX/06Nt;->A05:Z

    iget-object v0, v2, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v3, v2, LX/06Nt;->A03:LX/07qf;

    invoke-static {v2, v0}, LX/06Nt;->A00(LX/06Nt;LX/04OO;)LX/04SZ;

    move-result-object v2

    new-instance v0, LX/04SC;

    invoke-direct {v0, v2}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a1
    const v0, -0x6bab984b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x5e3a0fd6

    goto/16 :goto_1

    :pswitch_29
    const v1, -0x5932e7d5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v3, 0x34e06914

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v3, v0, LX/07Kp;->A0T:LX/06PG;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/16 v0, -0x201

    invoke-static {v2, v0}, LX/04SZ;->A0I(LX/04SZ;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    const v0, -0x43b34c42

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x6aafaebf

    goto/16 :goto_1

    :pswitch_2a
    const v1, 0x7779296e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AoK;

    const v3, -0x35cd528a    # -2927453.5f

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v0, LX/0AoK;->A00:LX/08Mm;

    instance-of v10, v3, LX/07Dn;

    invoke-virtual {v3}, LX/08Mm;->A00()LX/06le;

    move-result-object v5

    instance-of v3, v5, LX/00CK;

    if-nez v3, :cond_bb

    iget-object v4, v0, LX/0AoK;->A01:Ljava/lang/String;

    const-string v3, "reels"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bb

    instance-of v3, v5, LX/06ld;

    if-eqz v3, :cond_b9

    check-cast v5, LX/06ld;

    if-eqz v5, :cond_b9

    iget-object v3, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b9

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09lH;

    if-nez v8, :cond_a2

    const v0, 0x378943c8

    :goto_34
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0xf645ef4

    goto/16 :goto_1

    :cond_a2
    if-eqz v10, :cond_a4

    iget-object v7, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v3

    iget-object v5, v3, LX/07Kp;->A0m:LX/06QL;

    iget-object v4, v8, LX/09lH;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a3

    iget-object v3, v5, LX/06QL;->A05:LX/00WW;

    if-eqz v3, :cond_b6

    iget-object v3, v3, LX/00WW;->A5C:Ljava/lang/String;

    :goto_35
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a4

    :cond_a3
    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v3

    iget-object v3, v3, LX/07Kp;->A0m:LX/06QL;

    iget-object v4, v3, LX/06QL;->A0B:LX/09qU;

    iget-boolean v3, v4, LX/09qU;->A05:Z

    if-eqz v3, :cond_a4

    iget-object v3, v4, LX/09qU;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/09qU;->A03:Ljava/lang/Object;

    :cond_a4
    iget-object v4, v8, LX/09lH;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_bb

    iget-object v7, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-static {v7}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v5, v2, LX/07Kp;->A0m:LX/06QL;

    iget-object v3, v8, LX/09lH;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a5

    iget-object v2, v5, LX/06QL;->A05:LX/00WW;

    if-eqz v2, :cond_b5

    iget-object v2, v2, LX/00WW;->A5C:Ljava/lang/String;

    :goto_36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bb

    :cond_a5
    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v5, v2, LX/07Kp;->A0m:LX/06QL;

    iget-object v2, v7, LX/057c;->A0J:LX/06ey;

    iget-boolean v3, v0, LX/0AoK;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v11

    move-object/from16 v17, v4

    iget-boolean v0, v5, LX/06QL;->A0m:Z

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_a6

    if-nez v10, :cond_b4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    :cond_a6
    const/4 v0, 0x1

    :goto_37
    iput-boolean v0, v5, LX/06QL;->A0m:Z

    iget-object v0, v5, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-static {v2, v5, v4, v4}, LX/06QL;->A08(LX/06ey;LX/06QL;Ljava/util/List;Ljava/util/List;)V

    if-nez v10, :cond_ad

    invoke-static {v4}, LX/0ANJ;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_38
    invoke-virtual {v5}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a7
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_a8
    invoke-virtual {v5}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v9

    iget-boolean v0, v5, LX/06QL;->A0l:Z

    if-nez v0, :cond_a9

    if-eqz v3, :cond_aa

    if-nez v10, :cond_aa

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa

    :cond_a9
    const/4 v13, 0x1

    :cond_aa
    iput-boolean v13, v5, LX/06QL;->A0l:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v14, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "visual_search"

    invoke-static {v14, v15, v0, v13}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3a

    :cond_ab
    if-eqz v3, :cond_ae

    if-nez v10, :cond_ae

    invoke-virtual {v9}, LX/0AHG;->A07()Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v14, v9, LX/0AHG;->A0B:LX/0Bay;

    sget-object v10, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v9, v14, v10, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-static {v4}, LX/0ANJ;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_3b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_af

    if-nez v3, :cond_ac

    move-object/from16 v17, v13

    :cond_ac
    move-object/from16 v0, v17

    invoke-static {v2, v5, v13, v0}, LX/06QL;->A08(LX/06ey;LX/06QL;Ljava/util/List;Ljava/util/List;)V

    :cond_ad
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto :goto_38

    :cond_ae
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3b

    :cond_af
    iput-boolean v12, v5, LX/06QL;->A0o:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v10, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    if-ne v10, v0, :cond_b0

    :goto_3c
    check-cast v14, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v14}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v5, v0, v4}, LX/06QL;->A08(LX/06ey;LX/06QL;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v2

    if-eqz v14, :cond_b1

    invoke-virtual {v14}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_b1
    invoke-static {v2, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v3, v9, LX/0AHG;->A0B:LX/0Bay;

    sget-object v2, LX/0AHG;->A0E:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v9, v3, v2, v0, v12}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_b2
    invoke-static/range {v16 .. v16}, LX/0ANJ;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_38

    :cond_b3
    move-object v14, v3

    goto :goto_3c

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_b5
    const/4 v2, 0x0

    goto/16 :goto_36

    :cond_b6
    const/4 v3, 0x0

    goto/16 :goto_35

    :cond_b7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v9}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3d

    :cond_b8
    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    invoke-static {v0, v5, v4}, LX/06QL;->A0A(LX/07Vx;LX/06QL;Ljava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    iget-object v0, v0, LX/06QL;->A0F:LX/08Jc;

    iget-object v0, v0, LX/08Jc;->A02:LX/0JaD;

    invoke-interface {v0}, LX/0JaD;->EKJ()V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    iget v0, v8, LX/09lH;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04Ft;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v0, v2, LX/04Ft;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_b9
    const v0, -0x6da55df5

    goto/16 :goto_34

    :cond_ba
    iget-object v0, v7, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0m:LX/06QL;

    iget-object v5, v0, LX/06QL;->A0L:Ljava/lang/String;

    iget-object v4, v7, LX/057c;->A0K:LX/0Dwo;

    const/16 v0, 0x2c

    new-instance v3, LX/0pEg;

    invoke-direct {v3, v0, v9, v8, v7}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x824

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    const/4 v2, 0x6

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, v7, v2}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    move-object v11, v4

    move-object v12, v5

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/08uO;->A00(Lcom/instagram/common/session/UserSession;LX/0pnM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_bb
    const v0, 0x72f79

    goto/16 :goto_34

    :pswitch_2b
    const v1, 0x789754f6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnM;

    const v3, -0x7a74c328

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v2, v3, LX/0Mje;

    if-eqz v2, :cond_bc

    check-cast v3, LX/0JA8;

    if-eqz v3, :cond_bc

    check-cast v3, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v4, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v4, :cond_bc

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    :cond_bc
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_bf

    invoke-static {v6}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v4, v2, LX/07Ko;->A0C:LX/07KK;

    invoke-static {v6}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, LX/07KK;->A08(LX/04SZ;Z)Z

    move-result v2

    if-eqz v2, :cond_bf

    iget-object v2, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v4

    iget-object v2, v4, LX/0Bb1;->A02:LX/07qf;

    const/4 v13, 0x0

    invoke-interface {v2, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/06tI;->A00()Z

    move-result v2

    if-eqz v2, :cond_bd

    sget-object v8, LX/07yj;->A03:LX/07yj;

    sget-object v2, LX/05FL;->A0E:LX/05FL;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v2, LX/05EY;->A01:Ljava/util/Set;

    new-instance v3, LX/07xj;

    invoke-direct {v3, v13, v2}, LX/07xj;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v2, "FxIgIgFeedXpostingHelper"

    invoke-static {v9, v2, v7, v8, v3}, LX/06tL;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07yj;LX/07xj;)LX/0EMc;

    move-result-object v2

    :goto_3f
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07eE;

    const/16 v2, 0xd6

    new-instance v7, LX/06ie;

    invoke-direct {v7, v2}, LX/06ie;-><init>(I)V

    iget-object v3, v3, LX/07eE;->A02:Ljava/lang/String;

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_bd
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v8, "default"

    sget-object v2, LX/05FE;->A0E:LX/05FE;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v2, LX/05CE;->A03:LX/05CE;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x2eb

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/07hp;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    const-string v3, "FxIgIgFeedXpostingHelper"

    const-string v2, "ig_android_access_library_igig_feed_cross_posting"

    invoke-static {v9, v8, v2, v3, v7}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_3f

    :cond_be
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "target_logged_in_account_tokens"

    invoke-virtual {v10, v2, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-class v11, LX/00zY;

    const-string v12, "IGFxGenEligibleIgIgCrosspostingAccounts"

    new-instance v9, LX/0met;

    invoke-direct/range {v9 .. v14}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v3, LX/040E;->A01:LX/0cWo;

    iget-object v2, v4, LX/0Bb1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v7

    const/16 v2, 0x17

    invoke-static {v4, v2}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v4

    sget-object v3, LX/0AbV;->A00:LX/0AbV;

    sget-object v2, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v7, v3, v4, v9, v2}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_bf
    iget-object v2, v0, LX/0AnM;->A00:Ljava/lang/String;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E:Ljava/lang/String;

    const v0, -0x16f237de

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x21b420a7

    goto/16 :goto_1

    :pswitch_2c
    const v0, 0x74d90699

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x4a5b4554

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "next"

    invoke-virtual {v3, v2, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    const v0, -0x5961204b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x45ef3b2a

    goto/16 :goto_1

    :pswitch_2d
    const v0, -0xe528805

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x6aae4872

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v0}, LX/06Ps;->A0X()V

    const v0, 0xc8e5155

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4637830d

    goto/16 :goto_1

    :pswitch_2e
    const v1, 0x15111a6c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnR;

    const v3, -0x4f25eacd

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v10, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v10}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v9

    invoke-static {v10}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v2

    invoke-interface {v2}, LX/0Mep;->DqY()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_c1

    invoke-static {v9}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v12

    :cond_c0
    :goto_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-static {v12}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v11

    iget-object v3, v0, LX/0AnR;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, v11, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c0

    iget-object v2, v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v11, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v4, LX/050d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/050d;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x73

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v9, v11, v3}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v5, v2, v8}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_41

    :cond_c1
    iget-object v2, v0, LX/0AnR;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v9, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c2

    iget-object v0, v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v9, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v3, LX/050d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/050d;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x74

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v6, v9, v2}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v4, v0, v8}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c2
    const v0, 0xad56d61

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x447dc107

    goto/16 :goto_1

    :pswitch_2f
    const v1, 0x77c1bb7b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnP;

    const v3, 0x667bf199

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v5}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v4

    iget-boolean v3, v0, LX/0AnP;->A00:Z

    if-eqz v3, :cond_c3

    iget-object v2, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3

    sget-object v2, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v2, v4}, LX/07rY;->A05(LX/00WY;)V

    :cond_c3
    sget-object v2, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v2, v4, v3}, LX/07rY;->A06(LX/00WY;Z)V

    new-instance v2, LX/0FaH;

    invoke-direct {v2, v0, v5}, LX/0FaH;-><init>(LX/0AnP;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0xd862d6c

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x4ac93182

    goto/16 :goto_1

    :pswitch_30
    const v0, 0x49776dce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x4af261d4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v8, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v8, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_c4

    invoke-static {v8}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v5, v0, LX/07Ko;->A0O:LX/06PM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/06PM;->A01:LX/07mo;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, v5, v6, v3, v2}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_c4
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0Mje;

    if-eqz v0, :cond_c5

    check-cast v2, LX/0JA8;

    if-eqz v2, :cond_c5

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v2, :cond_c5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_c5
    const v0, 0x6c4700e0

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x50c8e4f7

    goto/16 :goto_1

    :pswitch_31
    const v1, -0x62e4848a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnK;

    const v3, 0x5f57481a

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0G:LX/06PH;

    iget-object v0, v0, LX/0AnK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06PH;->A0U(Ljava/lang/String;)V

    const v0, -0x7a261d27

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x42832fbd

    goto/16 :goto_1

    :pswitch_32
    const v1, -0x65043d3d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v3, -0x6ab7c65a

    invoke-static {v0, v3}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v3, v0, LX/07Ko;->A0R:LX/06PG;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const v0, -0x20001

    invoke-static {v2, v0}, LX/04SZ;->A0H(LX/04SZ;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    const v0, -0x6767303c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x79429e63

    goto/16 :goto_1

    :pswitch_33
    const v1, -0x5b09a27e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v3, -0x73a8500f

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v3, v0, LX/07Ko;->A0R:LX/06PG;

    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/16 v0, -0x201

    invoke-static {v2, v0}, LX/04SZ;->A0I(LX/04SZ;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    const v0, 0x44b854b4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x273ce348

    goto/16 :goto_1

    :pswitch_34
    const v1, -0x26418e6a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmP;

    const v3, 0x52d469d2

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v0, LX/0AmP;->A00:LX/04FQ;

    invoke-static {v2}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v7

    if-eqz v0, :cond_c6

    iget-object v0, v0, LX/04FQ;->A00:LX/0b5x;

    if-eqz v0, :cond_c6

    iget-object v6, v0, LX/0b5x;->A00:Ljava/lang/String;

    :goto_42
    iget-object v0, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v3, LX/051y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/051y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x75

    new-instance v2, LX/0oqi;

    invoke-direct {v2, v6, v7, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v3, v4, v2, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, -0x595b304e

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x624688b

    goto/16 :goto_1

    :cond_c6
    const/4 v6, 0x0

    goto :goto_42

    :pswitch_35
    const v0, 0x16a509bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x83c8d85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v0, -0x1f4cf32a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x45898057

    goto/16 :goto_1

    :pswitch_36
    const v1, 0x1d72b207

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AmU;

    const v3, -0x337666a7    # -7.214151E7f

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v0, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v3}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v2, v0, LX/07Ko;->A0X:LX/06QM;

    iget-object v0, v2, LX/06QM;->A05:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EGH()V

    invoke-static {v4, v2}, LX/06QM;->A01(Lcom/instagram/model/venue/Venue;LX/06QM;)V

    iget-object v0, v2, LX/06QM;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c7

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c7
    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/07Pw;

    invoke-direct {v0}, LX/07Pw;-><init>()V

    invoke-static {v2, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    const v0, -0x29460f43

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x371e6b82

    goto/16 :goto_1

    :pswitch_37
    const v1, -0x6cbc7d50

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArP;

    const v3, -0x248045ea

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v15, v0, LX/0ArP;->A01:Z

    iget-object v6, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v6, LX/01FT;

    iget-object v5, v6, LX/01FT;->A0B:LX/07qf;

    :cond_c8
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/04Rr;

    if-eqz v15, :cond_cb

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_43
    const/16 v12, 0x2ef

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v7 .. v17}, LX/04Rr;->A00(LX/04Ru;LX/07rY;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;IZZZZZ)LX/04Rr;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c8

    iget-object v0, v6, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_c9
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04Rr;

    const/16 v0, 0x37f

    invoke-static {v2, v0, v13, v15}, LX/04Rr;->A01(LX/04Rr;IZZ)LX/04Rr;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    :cond_ca
    const v0, 0x5b273a69

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x540f7131

    goto/16 :goto_1

    :cond_cb
    iget-boolean v2, v0, LX/0ArP;->A00:Z

    if-eqz v2, :cond_cc

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_43

    :cond_cc
    iget-object v10, v9, LX/04Rr;->A02:Ljava/lang/Boolean;

    goto :goto_43

    :pswitch_38
    const v1, -0x714d8844

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0Any;

    const v3, 0x76043de

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v9, LX/01FT;

    iget-object v7, v9, LX/01FT;->A0B:LX/07qf;

    :cond_cd
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/04Rr;

    iget-boolean v4, v0, LX/0Any;->A01:Z

    const/16 v2, 0x3ef

    invoke-static {v3, v2, v4, v6}, LX/04Rr;->A01(LX/04Rr;IZZ)LX/04Rr;

    move-result-object v2

    invoke-interface {v7, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd

    iget-object v0, v9, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_ce
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Rr;

    const/16 v0, 0x37f

    invoke-static {v2, v0, v6, v4}, LX/04Rr;->A01(LX/04Rr;IZZ)LX/04Rr;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_cf
    const v0, -0x35d993f4    # -2726659.0f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x375d5926

    goto/16 :goto_1

    :pswitch_39
    const v1, 0x820aaa2

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0ArL;

    const v3, 0x2d6b540d

    invoke-static {v0, v3}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    iget-object v4, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v4, LX/01FT;

    iget-boolean v3, v0, LX/0ArL;->A00:Z

    iget-object v2, v4, LX/01FT;->A09:LX/08Fb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08Fb;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/08Fb;->A01:Ljava/lang/Boolean;

    iget-object v10, v4, LX/01FT;->A0C:LX/07qf;

    :cond_d0
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/04OR;

    iget v0, v7, LX/04OR;->A00:I

    add-int/lit8 v6, v0, 0x1

    iget-object v5, v7, LX/04OR;->A01:LX/02Lr;

    iget-object v4, v7, LX/04OR;->A02:LX/08Fb;

    iget-boolean v3, v7, LX/04OR;->A04:Z

    iget-boolean v2, v7, LX/04OR;->A03:Z

    iget-boolean v0, v7, LX/04OR;->A05:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/04OR;->A00(LX/02Lr;LX/08Fb;ZZZ)LX/04OR;

    move-result-object v0

    iput v6, v0, LX/04OR;->A00:I

    invoke-static {v8, v0, v10}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d0

    const v0, 0x1136914d

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x455992a7

    goto/16 :goto_1

    :pswitch_3a
    const v1, 0x3ad942c1

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v0, LX/0AnS;

    const v3, -0x56c791ed

    invoke-static {v3}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0AnS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FT;

    iget-object v9, v0, LX/01FT;->A0C:LX/07qf;

    if-eq v3, v7, :cond_d2

    :cond_d1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04OR;

    iget-object v5, v2, LX/04OR;->A01:LX/02Lr;

    iget-object v4, v2, LX/04OR;->A02:LX/08Fb;

    iget-boolean v3, v2, LX/04OR;->A04:Z

    iget-boolean v0, v2, LX/04OR;->A05:Z

    iget v2, v2, LX/04OR;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v7, v0}, LX/04OR;->A00(LX/02Lr;LX/08Fb;ZZZ)LX/04OR;

    move-result-object v0

    iput v2, v0, LX/04OR;->A00:I

    invoke-static {v6, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d1

    :goto_44
    const v0, -0x74612d02

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x741d02e0

    goto/16 :goto_1

    :cond_d2
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04OR;

    iget-object v6, v0, LX/04OR;->A01:LX/02Lr;

    iget-object v5, v0, LX/04OR;->A02:LX/08Fb;

    iget-boolean v4, v0, LX/04OR;->A04:Z

    iget-boolean v3, v0, LX/04OR;->A05:Z

    iget v2, v0, LX/04OR;->A00:I

    const/4 v0, 0x1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v0, v3}, LX/04OR;->A00(LX/02Lr;LX/08Fb;ZZZ)LX/04OR;

    move-result-object v0

    iput v2, v0, LX/04OR;->A00:I

    invoke-static {v7, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto :goto_44

    :pswitch_3b
    const v0, -0x60aa70f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x1e3fcec9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Kr;

    iget-object v0, v2, LX/07Kr;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v2}, LX/07Kr;->A04(LX/07Kr;)V

    const v0, -0x6acd9d88

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4a957ad4    # 4898154.0f

    goto/16 :goto_1

    :pswitch_3c
    const v0, 0x75dec3f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x44a1f1f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "isPaidPartnership"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3d
    const v0, 0x5524ad5

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x1cd64969

    invoke-static {v0}, LX/06bl;->A03(I)I

    const-string v0, "getBcTags"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3e
    const v1, 0x10aa836e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const v1, 0x3dfff200

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    invoke-interface {v3}, LX/06lv;->Dsi()Z

    move-result v1

    if-nez v1, :cond_d3

    const/4 v2, 0x2

    new-instance v1, LX/0okO;

    invoke-direct {v1, v2, v0, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d3
    const v0, 0x7026f796

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2e5222b8

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_3f
    const v1, -0x4cf35645

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v0, LX/0Any;

    const v1, 0x5d2e646b

    invoke-static {v0, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/014Q;

    iget-object v2, v3, LX/014Q;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_d4

    iget-boolean v1, v0, LX/0Any;->A01:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_d4
    iget-object v2, v0, LX/0Any;->A00:Ljava/lang/String;

    if-eqz v2, :cond_d5

    iget-object v1, v3, LX/014Q;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_d7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d5
    iget-object v1, v3, LX/014Q;->A06:LX/05GO;

    if-eqz v1, :cond_d6

    iget-boolean v0, v0, LX/0Any;->A02:Z

    if-eqz v0, :cond_d6

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05GO;->A01:Z

    :cond_d6
    const v0, 0x4097e1c1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x4a24d1d3

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_d7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5ce6a204

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_40
    const v0, -0x728c200d

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v6, 0x0

    const v0, 0xf5c0bd9

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v2, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AGV;

    iget-object v3, v2, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0AGV;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_d8

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v2, LX/0AGV;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v6

    :cond_d8
    if-nez v7, :cond_d9

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    :cond_d9
    iget-object v0, v2, LX/0AGV;->A0C:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0d()Ljava/util/HashMap;

    move-result-object v8

    const-string v4, "primary_click"

    const-string v5, "upsell"

    invoke-static/range {v3 .. v8}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "getEventType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_41
    const v0, 0x38173159

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, 0x1c2c7711

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A07(LX/057c;)LX/0Dvp;

    const-string v0, "model"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_42
    const v0, -0x52169694

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x2cdb488d

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0A()LX/07Ko;

    const-string v0, "model"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_43
    const v0, 0x4e09e639    # 5.783916E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x3574694d    # -4574041.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0A()LX/07Ko;

    const-string v0, "component"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_44
    const v0, -0x2de5eabb

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x182f57d0

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0A()LX/07Ko;

    const-string v0, "partnerBoostEnabled"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_45
    const v0, -0x6056089b

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x2b122243

    invoke-static {v0}, LX/06bl;->A03(I)I

    iget-object v0, v2, LX/0AtO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v0, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1}, LX/07rY;->A05(LX/00WY;)V

    :cond_da
    const-string v0, "getEventType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_dc
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/05GB;->A04:Ljava/util/ArrayList;

    const-string v0, "getBcTags"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_40
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_41
        :pswitch_26
        :pswitch_3
        :pswitch_27
        :pswitch_3d
        :pswitch_4
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_42
        :pswitch_2d
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_43
        :pswitch_30
        :pswitch_31
        :pswitch_44
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_45
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
