.class public final LX/0OGg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0CEf;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;FFIZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGg;->A0F:Z

    iput-object p11, p0, LX/0OGg;->A0D:LX/06af;

    iput-object p12, p0, LX/0OGg;->A0E:LX/06af;

    move/from16 v0, p15

    iput v0, p0, LX/0OGg;->A02:I

    iput p13, p0, LX/0OGg;->A01:F

    iput-object p2, p0, LX/0OGg;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0OGg;->A03:LX/0CEf;

    iput-object p7, p0, LX/0OGg;->A0A:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/0OGg;->A00:F

    iput-object p3, p0, LX/0OGg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0OGg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0OGg;->A0C:LX/10AB;

    iput-object p5, p0, LX/0OGg;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OGg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0OGg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0OGg;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p1

    check-cast v14, LX/0EFJ;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-boolean v13, v0, LX/0OGg;->A0F:Z

    if-eqz v13, :cond_0

    iget v1, v0, LX/0OGg;->A02:I

    const/16 v2, 0xe

    new-instance v3, LX/0ouJ;

    invoke-direct {v3, v1, v2}, LX/0ouJ;-><init>(II)V

    iget v1, v0, LX/0OGg;->A01:F

    invoke-static {v1, v2}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v2

    const v1, 0x43b8a511

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const-string v5, "saved_colors_header"

    move-object v4, v14

    move-object v6, v5

    move-object v7, v5

    move-object v8, v3

    invoke-virtual/range {v4 .. v9}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, v0, LX/0OGg;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OGg;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v2, LX/0Rb2;

    invoke-direct {v2, v1, v4, v3}, LX/0Rb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5042d41

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const-string v15, "Basel_TextComposerColorGridAddNewColor"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-virtual/range {v14 .. v19}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0OGg;->A0D:LX/06af;

    const/16 v1, 0x13

    invoke-static {v1}, LX/0211;->A19(I)LX/0BW7;

    move-result-object v17

    const/16 v3, 0x1e

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v3}, LX/0C1R;-><init>(I)V

    iget-object v7, v0, LX/0OGg;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0OGg;->A03:LX/0CEf;

    iget-object v11, v0, LX/0OGg;->A0C:LX/10AB;

    iget-object v8, v0, LX/0OGg;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0OGg;->A06:Lkotlin/jvm/functions/Function0;

    iget v12, v0, LX/0OGg;->A00:F

    iget-object v10, v0, LX/0OGg;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0RuO;

    invoke-direct/range {v5 .. v13}, LX/0RuO;-><init>(LX/0CEf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FZ)V

    const v3, 0x40eb450

    invoke-static {v5, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const-string v15, "colors"

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v20}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    iget v5, v0, LX/0OGg;->A02:I

    const/16 v1, 0xc

    new-instance v3, LX/0ouJ;

    invoke-direct {v3, v5, v1}, LX/0ouJ;-><init>(II)V

    iget v4, v0, LX/0OGg;->A01:F

    invoke-static {v4, v1}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v2

    const v1, 0xe5b6bb6

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const-string v20, "section_spacer"

    move-object/from16 v19, v14

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    invoke-virtual/range {v19 .. v24}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0xd

    new-instance v3, LX/0ouJ;

    invoke-direct {v3, v5, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v4, v1}, LX/0RbF;->A01(FI)LX/0RbF;

    move-result-object v2

    const v1, -0x2bdcb309

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const-string v20, "for_you_header"

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v3

    invoke-virtual/range {v19 .. v24}, LX/0EFJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0OGg;->A0E:LX/06af;

    const/16 v1, 0x16

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v1}, LX/0xb4;-><init>(I)V

    const/16 v1, 0x1f

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v1}, LX/0C1R;-><init>(I)V

    iget-object v0, v0, LX/0OGg;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    new-instance v1, LX/0iyn;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move/from16 v24, v12

    invoke-direct/range {v19 .. v25}, LX/0iyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x5818e2a5

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const-string v15, "suggestedColors"

    move-object/from16 v20, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, LX/0EFJ;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
