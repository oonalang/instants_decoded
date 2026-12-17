.class public final LX/0OFb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0OFb;->$t:I

    iput-object p10, p0, LX/0OFb;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0OFb;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0OFb;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0OFb;->A0A:Z

    iput-object p4, p0, LX/0OFb;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0OFb;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0OFb;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0OFb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OFb;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0OFb;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OFb;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0OFb;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    check-cast v6, LX/0UJd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0OFb;->A09:Ljava/lang/Object;

    check-cast v10, LX/0FHv;

    iget-object v14, v0, LX/0OFb;->A04:Ljava/lang/Object;

    check-cast v14, LX/069p;

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v15, v0, LX/0OFb;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0OFb;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/0OFb;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0OFb;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0OFb;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0OFb;->A05:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0OFb;->A0A:Z

    iget-object v12, v0, LX/0OFb;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/0OFb;->A03:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v4, LX/0NsN;

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-direct/range {v4 .. v17}, LX/0NsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "non_touch"

    invoke-static {v2, v10, v14, v0, v4}, LX/0FHv;->A02(Landroid/view/View;LX/0FHv;LX/069p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0OFb;->A09:Ljava/lang/Object;

    check-cast v13, LX/0FHv;

    iget-object v1, v13, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8103e400221093L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v4

    const/4 v3, 0x1

    const-wide/16 v1, 0x1e

    invoke-virtual {v4, v1, v2, v3}, LX/06jd;->A04(JZ)V

    :cond_1
    iget-object v4, v0, LX/0OFb;->A04:Ljava/lang/Object;

    check-cast v4, LX/069p;

    iget-object v5, v0, LX/0OFb;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0OFb;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0OFb;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0OFb;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0OFb;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0OFb;->A05:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0OFb;->A0A:Z

    iget-object v14, v0, LX/0OFb;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0OFb;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v7, LX/0NsN;

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v1

    invoke-direct/range {v7 .. v20}, LX/0NsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v13, v4, v0, v7}, LX/0FHv;->A02(Landroid/view/View;LX/0FHv;LX/069p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v6

    iget-object v13, v0, LX/0OFb;->A09:Ljava/lang/Object;

    check-cast v13, LX/06af;

    const/16 v1, 0xed

    invoke-static {v1}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v1

    iget-object v8, v0, LX/0OFb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CIc;

    iget-object v10, v0, LX/0OFb;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v0, LX/0OFb;->A0A:Z

    iget-object v7, v0, LX/0OFb;->A03:Ljava/lang/Object;

    check-cast v7, LX/0E0m;

    iget-object v11, v0, LX/0OFb;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0OFb;->A06:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v3, v0, LX/0OFb;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0OFb;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0OFb;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OFb;->A08:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0RyO;

    invoke-direct/range {v2 .. v14}, LX/0RyO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLC;LX/0E0m;LX/0CIc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;Z)V

    const v0, 0x2e754c47

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "selected_track"

    invoke-static {v6, v0, v1, v2, v13}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_0
.end method
