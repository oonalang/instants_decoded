.class public final LX/0Snc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Gxb;

.field public final synthetic A04:LX/0UDq;

.field public final synthetic A05:LX/0Wko;

.field public final synthetic A06:LX/04jF;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0UDq;LX/0Wko;LX/04jF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;I)V
    .locals 1

    iput-object p6, p0, LX/0Snc;->A06:LX/04jF;

    iput-object p5, p0, LX/0Snc;->A05:LX/0Wko;

    iput-object p7, p0, LX/0Snc;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Snc;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Snc;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0Snc;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Snc;->A02:Lcom/instagram/common/session/UserSession;

    iput p12, p0, LX/0Snc;->A00:I

    iput-object p4, p0, LX/0Snc;->A04:LX/0UDq;

    iput-object p1, p0, LX/0Snc;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p11, p0, LX/0Snc;->A0B:LX/06lq;

    iput-object p3, p0, LX/0Snc;->A03:LX/0Gxb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Snc;->A06:LX/04jF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04jF;->A00()V

    :cond_0
    iget-object v1, v2, LX/0Snc;->A05:LX/0Wko;

    const-string v0, "ctc_confirmation_dialog_call"

    invoke-static {v1, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    iget-object v7, v2, LX/0Snc;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v10

    iget-object v5, v2, LX/0Snc;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0Snc;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0Snc;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0Snc;->A02:Lcom/instagram/common/session/UserSession;

    iget v9, v2, LX/0Snc;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v11, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/0MlR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Snc;->A04:LX/0UDq;

    const/4 v10, 0x0

    new-instance v3, LX/0Slh;

    invoke-direct/range {v3 .. v10}, LX/0Slh;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, v0, LX/0UDq;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    sget-object v3, LX/0MyS;->A00:LX/0MyS;

    iget-object v4, v2, LX/0Snc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0Snc;->A0B:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v2, LX/0Snc;->A04:LX/0UDq;

    iget-object v5, v2, LX/0Snc;->A03:LX/0Gxb;

    move-object v8, v0

    move-object v7, v1

    invoke-virtual/range {v3 .. v8}, LX/0MyS;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Gxb;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
