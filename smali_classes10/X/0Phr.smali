.class public final LX/0Phr;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/quicksends/QuickSendsManager;

.field public final synthetic A04:LX/07Vg;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/17zO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 1

    iput-object p2, p0, LX/0Phr;->A03:Lcom/instagram/quicksends/QuickSendsManager;

    iput-object p1, p0, LX/0Phr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Phr;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Phr;->A04:LX/07Vg;

    iput-object p5, p0, LX/0Phr;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Phr;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Phr;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0Phr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Phr;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Phr;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Phr;->A0C:LX/17zO;

    iput p12, p0, LX/0Phr;->A00:I

    iput p13, p0, LX/0Phr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Phr;->A03:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v2, p0, LX/0Phr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Phr;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Phr;->A04:LX/07Vg;

    iget-object v6, p0, LX/0Phr;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0Phr;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Phr;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Phr;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0Phr;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0Phr;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0Phr;->A0C:LX/17zO;

    iget v0, p0, LX/0Phr;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v13

    iget v0, p0, LX/0Phr;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, LX/0MNp;->A07(LX/14az;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/QuickSendsManager;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
