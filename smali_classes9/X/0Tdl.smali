.class public final LX/0Tdl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0Gxa;

.field public final synthetic A01:LX/0Dkj;

.field public final synthetic A02:LX/0CqA;

.field public final synthetic A03:LX/0FIo;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Gxa;LX/0Dkj;LX/0CqA;LX/0FIo;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Tdl;->A03:LX/0FIo;

    iput-object p5, p0, LX/0Tdl;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Tdl;->A01:LX/0Dkj;

    iput-object p1, p0, LX/0Tdl;->A00:LX/0Gxa;

    iput-boolean p6, p0, LX/0Tdl;->A05:Z

    iput-boolean p7, p0, LX/0Tdl;->A07:Z

    iput-boolean p8, p0, LX/0Tdl;->A06:Z

    iput-boolean p9, p0, LX/0Tdl;->A08:Z

    iput-object p3, p0, LX/0Tdl;->A02:LX/0CqA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    check-cast v15, LX/0Dkj;

    check-cast v5, LX/0gA7;

    invoke-static {v15, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0Tdl;->A03:LX/0FIo;

    sget-object v0, LX/0FBS;->A0L:LX/0oXN;

    iget-object v0, v9, LX/0FIo;->A06:LX/0Ujw;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v4

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Qqh;->A00:LX/0Qqh;

    iput-object v1, v0, LX/0Qpt;->A03:LX/0Uew;

    new-instance v3, LX/0Qqa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Qqc;->A00:LX/0Qqc;

    iput-object v1, v3, LX/0Qqa;->A02:LX/0Qqc;

    iput-object v4, v3, LX/0Qqa;->A01:LX/0Uez;

    iput-object v5, v3, LX/0Qqa;->A00:LX/0gA7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0Qpt;->A01:LX/0Uez;

    sget-object v1, LX/0Qqe;->A00:LX/0Qqe;

    iput-object v1, v0, LX/0Qpt;->A02:LX/0mFe;

    sget-object v1, LX/0Qpv;->A00:LX/0Qpv;

    iput-object v1, v0, LX/0Qpt;->A00:LX/0Twj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0FIo;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Tdl;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0Tdl;->A01:LX/0Dkj;

    iget-object v1, v1, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ads_on_pause_cta_"

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_long_press_copy"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget v14, v9, LX/0FIo;->A00:I

    iget-object v13, v2, LX/0Tdl;->A00:LX/0Gxa;

    iget-boolean v12, v9, LX/0FIo;->A0G:Z

    iget-boolean v11, v9, LX/0FIo;->A0F:Z

    iget-boolean v10, v2, LX/0Tdl;->A05:Z

    iget-boolean v8, v2, LX/0Tdl;->A07:Z

    iget-boolean v7, v2, LX/0Tdl;->A06:Z

    iget-boolean v6, v2, LX/0Tdl;->A08:Z

    const/16 v1, 0x647

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    iget-object v1, v2, LX/0Tdl;->A02:LX/0CqA;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0CqA;->A00:LX/0aEs;

    iget-object v3, v1, LX/0CqA;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0FBS;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v15, v1, LX/0FBS;->A04:LX/0Dkj;

    iput-object v0, v1, LX/0FBS;->A03:LX/0Uka;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0FBS;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FBS;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FBS;->A08:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0FBS;->A0H:Z

    iput v14, v1, LX/0FBS;->A00:I

    iput-object v2, v1, LX/0FBS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0FBS;->A01:LX/0Gxa;

    iput-boolean v12, v1, LX/0FBS;->A0D:Z

    iput-boolean v11, v1, LX/0FBS;->A0C:Z

    iput-boolean v10, v1, LX/0FBS;->A0E:Z

    iput-boolean v8, v1, LX/0FBS;->A0G:Z

    iput-boolean v7, v1, LX/0FBS;->A0F:Z

    iput-boolean v6, v1, LX/0FBS;->A0I:Z

    iput-object v5, v1, LX/0FBS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0FBS;->A02:LX/0aEs;

    iput-object v3, v1, LX/0FBS;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FBS;->A0B:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v2, v5, v4, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    iget-object v0, v9, LX/0FIo;->A08:LX/0Hyw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hyw;->A02:LX/0MmE;

    :goto_1
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v2, v5, v4, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    iget-object v0, v9, LX/0FIo;->A02:LX/0R12;

    invoke-static {v0}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v11

    invoke-static {v0}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v12

    iget-object v10, v9, LX/0FIo;->A05:LX/0Uiu;

    iget-object v9, v9, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0HHn;->A03:LX/0HHn;

    invoke-static/range {v7 .. v12}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v4, LX/0JDQ;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move/from16 v13, v17

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v27, v13

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto/16 :goto_0
.end method
