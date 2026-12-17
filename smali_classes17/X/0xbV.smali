.class public final LX/0xbV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0bGe;

.field public final synthetic A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

.field public final synthetic A03:LX/0chE;

.field public final synthetic A04:LX/12zS;

.field public final synthetic A05:LX/0TbP;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0bGe;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0chE;LX/12zS;LX/0TbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZ)V
    .locals 1

    iput-object p5, p0, LX/0xbV;->A05:LX/0TbP;

    iput-object p6, p0, LX/0xbV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0xbV;->A06:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0xbV;->A00:F

    iput-object p3, p0, LX/0xbV;->A03:LX/0chE;

    iput-boolean p10, p0, LX/0xbV;->A09:Z

    iput-object p8, p0, LX/0xbV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0xbV;->A04:LX/12zS;

    iput-object p1, p0, LX/0xbV;->A01:LX/0bGe;

    iput-boolean p11, p0, LX/0xbV;->A0B:Z

    iput-object p2, p0, LX/0xbV;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iput-boolean p12, p0, LX/0xbV;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p1

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7603d740

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0xbV;->A05:LX/0TbP;

    invoke-static {v8}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v23

    iget-object v1, v2, LX/0xbV;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0xbV;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    sget-object v15, LX/0364;->A02:LX/0R6V;

    iget v10, v2, LX/0xbV;->A00:F

    iget-object v6, v2, LX/0xbV;->A03:LX/0chE;

    iget-boolean v11, v2, LX/0xbV;->A09:Z

    iget-object v9, v2, LX/0xbV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/0xbV;->A04:LX/12zS;

    iget-object v4, v2, LX/0xbV;->A01:LX/0bGe;

    iget-boolean v12, v2, LX/0xbV;->A0B:Z

    iget-object v5, v2, LX/0xbV;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;

    iget-boolean v13, v2, LX/0xbV;->A0A:Z

    new-instance v3, LX/0xfo;

    invoke-direct/range {v3 .. v13}, LX/0xfo;-><init>(LX/0bGe;Lcom/instagram/barcelona/communitycards/model/CommunityCardEntryTransition;LX/0chE;LX/12zS;LX/0TbP;Lkotlin/jvm/functions/Function1;FZZZ)V

    const v2, -0x666b73ec

    invoke-static {v14, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const v21, 0x180c00

    const/16 v22, 0x30

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v23}, LX/0EUQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68fc91ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_0
.end method
