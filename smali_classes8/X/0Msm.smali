.class public final LX/0Msm;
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

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/0Msm;->$t:I

    iput-boolean p13, p0, LX/0Msm;->A0B:Z

    iput-object p9, p0, LX/0Msm;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Msm;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/0Msm;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Msm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Msm;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Msm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Msm;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Msm;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0Msm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Msm;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0Msm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Msm;->$t:I

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/0Msm;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v15, v0, LX/0Msm;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v13, v0, LX/0Msm;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0Msm;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0Msm;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0Msm;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/0Msm;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0Msm;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0Msm;->A09:Ljava/lang/Object;

    iget-object v1, v0, LX/0Msm;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0Msm;->A08:Ljava/lang/Object;

    const/16 v18, 0x4

    new-instance v7, LX/0Smt;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v18}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0Msm;->A02:Ljava/lang/Object;

    const/16 v27, 0x5

    new-instance v5, LX/0Smt;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v16 .. v27}, LX/0Smt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const/16 v0, 0x196

    new-instance v4, LX/038V;

    invoke-direct {v4, v10, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/16 v0, 0x20

    new-instance v2, LX/0MeR;

    invoke-direct {v2, v15, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    new-instance v1, LX/0BCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BCF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0BCF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0BCF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0BCF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0BCF;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DFk;->A06:LX/0BCF;

    new-instance v2, LX/0JmK;

    invoke-direct {v2, v0, v1, v3}, LX/0JmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/0Nip;

    invoke-direct {v0, v2, v1}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v2, LX/0MY0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Msm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0UjI;

    iget-object v4, v0, LX/0Msm;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Msm;->A08:Ljava/lang/Object;

    check-cast v10, LX/0CK7;

    iget-object v8, v0, LX/0Msm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Jah;

    iget-object v5, v0, LX/0Msm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0Msm;->A04:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v3, v0, LX/0Msm;->A02:Ljava/lang/Object;

    check-cast v3, LX/06fi;

    iget-object v13, v0, LX/0Msm;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0Msm;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v12, v0, LX/0Msm;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    iget-object v11, v0, LX/0Msm;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Cwj;

    iget-boolean v14, v0, LX/0Msm;->A0B:Z

    invoke-static/range {v2 .. v14}, LX/0UjI;->A01(LX/0MY0;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0UjI;LX/0CK7;LX/0Cwj;Ljava/lang/Double;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
