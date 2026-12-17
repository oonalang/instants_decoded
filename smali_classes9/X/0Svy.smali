.class public final LX/0Svy;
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

    iput p2, p0, LX/0Svy;->$t:I

    iput-object p1, p0, LX/0Svy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0Svy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast v14, LX/0LLC;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4a

    new-instance v3, LX/0otk;

    invoke-direct {v3, v0}, LX/0otk;-><init>(I)V

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0RcF;

    invoke-direct {v1, v2, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a0e40fa

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const-string v15, "shimmer_thumbnail"

    const/16 v19, 0x5

    const/16 v1, 0x3f

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v19}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, LX/0OAU;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04079c

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v3

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    const-string v0, "refined_popover_sponsored_background"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Equ;

    invoke-direct {v0, v1, v3}, LX/0Equ;-><init>(LX/0MmE;I)V

    invoke-static {v0, v14}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    invoke-static {v0, v14}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v14, LX/0OAU;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgC;

    iget-object v0, v0, LX/0EgC;->A00:LX/0IZA;

    invoke-static {v0, v14}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v14, LX/0OAU;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dwf;

    iget-object v0, v1, LX/0Dwf;->A00:LX/0IZA;

    const/4 v7, 0x0

    invoke-virtual {v14, v0, v7, v13}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    iget-object v5, v1, LX/0Dwf;->A01:LX/0IZA;

    if-eqz v5, :cond_5

    const v0, 0x7f04079c

    invoke-static {v14, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/0Equ;

    invoke-direct {v1, v0, v4}, LX/0Equ;-><init>(LX/0MmE;I)V

    const/4 v0, 0x1

    invoke-virtual {v14, v1, v7, v0}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v5, v7, v2}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v14, LX/0OAU;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtV;

    iget-object v0, v0, LX/0DtV;->A00:LX/0aEs;

    invoke-static {v0, v14}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, LX/0EFJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4d

    new-instance v3, LX/0kdP;

    invoke-direct {v3, v0}, LX/0kdP;-><init>(I)V

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v2, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7de6c6bb

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const-string v15, "header"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v19}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, LX/0EFJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x4c

    new-instance v3, LX/0kdP;

    invoke-direct {v3, v0}, LX/0kdP;-><init>(I)V

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55717f50

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const-string v15, "effects_page_header"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    invoke-virtual/range {v14 .. v19}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v14, LX/0IfV;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v2, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x28e515e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "website"

    invoke-virtual {v14, v0, v1, v2}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, LX/0IfV;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v2, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x30fb0921

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "host"

    invoke-virtual {v14, v0, v1, v2}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v14, LX/041S;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0IBa;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    invoke-interface {v14, v3, v3, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQZ;->A00:LX/05on;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0, v3, v4}, LX/0MQZ;->A02(LX/041S;Ljava/util/List;LX/10AB;Z)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0IBa;->A06:Lkotlin/jvm/functions/Function3;

    invoke-interface {v14, v3, v3, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v14, LX/0LLC;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9I;

    iget v2, v0, LX/0B9I;->A01:I

    const/16 v0, 0x74

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v16

    sget-object v18, LX/0Kc2;->A00:LX/17zO;

    const-string v15, "empty_cells"

    const/16 v1, 0x3f

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v17, v0

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v14, LX/0LLC;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfK;

    check-cast v0, LX/0DNk;

    iget-object v3, v0, LX/0DNk;->A00:LX/06af;

    const/16 v0, 0x1d

    new-instance v2, LX/0whM;

    invoke-direct {v2, v0}, LX/0whM;-><init>(I)V

    sget-object v18, LX/0Kb6;->A00:LX/17zO;

    const-string v15, "game"

    const/16 v1, 0x3e

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v14, LX/0EFJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KGb;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06af;

    const/4 v0, 0x3

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v16

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0lb3;

    invoke-direct {v1, v2, v0}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1cf25be8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 v18, 0x0

    const-string v15, "emoji"

    const/16 v1, 0x3b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v17, v0

    invoke-virtual/range {v14 .. v20}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v14, Ljava/util/List;

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O1o;->A07:LX/0O1o;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    if-eqz v14, :cond_0

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0G61;

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G61;->A0X:LX/0G61;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_f
    check-cast v14, LX/041S;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v0, 0x1e

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v0}, LX/0xb6;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    new-instance v3, LX/0A9g;

    invoke-direct {v3, v0, v5, v1}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v2, LX/0Rwc;

    invoke-direct {v2, v5, v0}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0D36;

    invoke-direct {v1, v5, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v14, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v14, LX/041S;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x6

    new-instance v2, LX/0Rwc;

    invoke-direct {v2, v4, v0}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/025R;

    invoke-direct {v1, v4, v0}, LX/025R;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v14, v0, v2, v1, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v14, LX/041S;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v0, 0x11

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    new-instance v3, LX/0iay;

    invoke-direct {v3, v0, v5, v1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v2, LX/0Rwc;

    invoke-direct {v2, v5, v0}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/025R;

    invoke-direct {v1, v5, v0}, LX/025R;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v14, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v14, LX/041S;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    new-instance v2, LX/0Rwc;

    invoke-direct {v2, v4, v0}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0D36;

    invoke-direct {v1, v4, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v14, v0, v2, v1, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v14, LX/041S;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eDT;

    iget-object v5, v0, LX/0eDT;->A02:Ljava/util/List;

    const/16 v0, 0x10

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    new-instance v3, LX/0iay;

    invoke-direct {v3, v0, v5, v1}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0Rwc;

    invoke-direct {v2, v5, v0}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0D36;

    invoke-direct {v1, v5, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v14, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v14, LX/0NId;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v0, LX/0EIs;->A03:LX/0Nar;

    iget v1, v0, LX/0EIs;->A00:I

    sget-object v0, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {v2, v0, v4, v9, v1}, LX/0213;->A15(LX/0Nar;LX/0Gl5;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V

    new-instance v2, LX/0JDI;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v14, LX/0NId;

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDa;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/0EDa;->A02:LX/0Nar;

    iget v2, v0, LX/0EDa;->A00:I

    iget-object v0, v3, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v0}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {v3, v0, v1, v10, v2}, LX/0213;->A15(LX/0Nar;LX/0Gl5;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v14, LX/0NId;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v0, LX/0FDZ;->A06:J

    iget-object v1, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v1, LX/05O1;

    iget-object v3, v1, LX/05O1;->A01:LX/0Nar;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, LX/0FDZ;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v14, v2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0V:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    const v1, 0x7f130029

    if-eqz v0, :cond_3

    const v1, 0x7f13002a

    :cond_3
    sget-object v2, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v3, v2, v1}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v14, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v3}, LX/0Mml;->A02(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f130010

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v3, v2, v1}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v14, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_4
    new-instance v0, LX/0Epf;

    invoke-direct {v0, v3}, LX/0Epf;-><init>(LX/0Nar;)V

    invoke-virtual {v14, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_1

    :pswitch_17
    check-cast v14, LX/0NId;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIp;

    iget-object v2, v0, LX/0EIp;->A00:LX/0Nar;

    iget-object v0, v0, LX/0EIp;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DuZ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0DuZ;->A00:LX/0Nar;

    iput-object v0, v1, LX/0DuZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/0NId;->A06(LX/0aEs;)V

    new-instance v0, LX/0Epf;

    invoke-direct {v0, v2}, LX/0Epf;-><init>(LX/0Nar;)V

    invoke-virtual {v14, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_1

    :pswitch_18
    check-cast v14, LX/0cme;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Svy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0izk;

    iget-object v0, v2, LX/0izk;->A02:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0izk;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v14}, LX/0izk;->A00(LX/0izk;LX/0cme;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
