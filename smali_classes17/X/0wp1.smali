.class public final LX/0wp1;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0R2N;

.field public final synthetic A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

.field public final synthetic A03:LX/0bWK;

.field public final synthetic A04:LX/0lph;

.field public final synthetic A05:LX/13Zp;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R2N;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0bWK;LX/0lph;LX/13Zp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZ)V
    .locals 1

    iput-object p5, p0, LX/0wp1;->A05:LX/13Zp;

    iput-object p6, p0, LX/0wp1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0wp1;->A06:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0wp1;->A00:F

    iput-object p3, p0, LX/0wp1;->A03:LX/0bWK;

    iput-boolean p10, p0, LX/0wp1;->A09:Z

    iput-object p8, p0, LX/0wp1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0wp1;->A04:LX/0lph;

    iput-object p1, p0, LX/0wp1;->A01:LX/0R2N;

    iput-boolean p11, p0, LX/0wp1;->A0B:Z

    iput-object p2, p0, LX/0wp1;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iput-boolean p12, p0, LX/0wp1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    check-cast v14, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6201a90c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0wp1;->A05:LX/13Zp;

    invoke-static {v8}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v23

    iget-object v1, v2, LX/0wp1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0wp1;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    sget-object v15, LX/023t;->A02:LX/0334;

    iget v10, v2, LX/0wp1;->A00:F

    iget-object v6, v2, LX/0wp1;->A03:LX/0bWK;

    iget-boolean v11, v2, LX/0wp1;->A09:Z

    iget-object v9, v2, LX/0wp1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0wp1;->A04:LX/0lph;

    iget-object v4, v2, LX/0wp1;->A01:LX/0R2N;

    iget-boolean v12, v2, LX/0wp1;->A0B:Z

    iget-object v5, v2, LX/0wp1;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iget-boolean v13, v2, LX/0wp1;->A0A:Z

    new-instance v3, LX/0wtl;

    invoke-direct/range {v3 .. v13}, LX/0wtl;-><init>(LX/0R2N;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0bWK;LX/0lph;LX/13Zp;Lkotlin/jvm/functions/Function1;FZZZ)V

    const v2, 0x7d1aec12

    invoke-static {v14, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    const v21, 0x180c00

    const/16 v22, 0x30

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v23}, LX/0MHW;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21065625

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
