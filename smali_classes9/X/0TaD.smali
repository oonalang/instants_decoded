.class public final LX/0TaD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0UDq;LX/0Wko;LX/04jF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p7, p0, LX/0TaD;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0TaD;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0TaD;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0TaD;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0TaD;->A02:Lcom/instagram/common/session/UserSession;

    iput p11, p0, LX/0TaD;->A00:I

    iput-object p6, p0, LX/0TaD;->A06:LX/04jF;

    iput-object p1, p0, LX/0TaD;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0TaD;->A05:LX/0Wko;

    iput-object p4, p0, LX/0TaD;->A04:LX/0UDq;

    iput-object p3, p0, LX/0TaD;->A03:LX/0Gxb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Me2;->A01:LX/0Me2;

    invoke-virtual {v0, v1}, LX/0Me2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TaD;->A09:Ljava/lang/String;

    iput-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_0

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v5

    iget-object v8, v0, LX/0TaD;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0TaD;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0TaD;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0TaD;->A02:Lcom/instagram/common/session/UserSession;

    iget v1, v0, LX/0TaD;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v5 .. v11}, LX/0MlR;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tel:"

    invoke-static {v1, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v9, v0, LX/0TaD;->A06:LX/04jF;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/04jF;->A01()V

    :cond_1
    iget-object v4, v0, LX/0TaD;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0MyS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, LX/0TaD;->A05:LX/0Wko;

    iget-object v11, v0, LX/0TaD;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0TaD;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0TaD;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0TaD;->A02:Lcom/instagram/common/session/UserSession;

    iget v15, v0, LX/0TaD;->A00:I

    iget-object v7, v0, LX/0TaD;->A04:LX/0UDq;

    iget-object v6, v0, LX/0TaD;->A03:LX/0Gxb;

    new-instance v3, LX/0Snc;

    invoke-direct/range {v3 .. v15}, LX/0Snc;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0UDq;LX/0Wko;LX/04jF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0ooZ;

    invoke-direct {v0, v8, v9, v2}, LX/0ooZ;-><init>(LX/0Wko;LX/04jF;I)V

    invoke-static {v4, v1, v3, v0}, LX/08xn;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ctc_confirmation_dialog_shown"

    invoke-static {v8, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    sput-boolean v2, LX/0MxS;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
