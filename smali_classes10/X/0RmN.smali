.class public final LX/0RmN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0RmN;->$t:I

    iput-object p4, p0, LX/0RmN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0RmN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RmN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RmN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0RmN;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0RmN;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0RmN;->A01:Ljava/lang/Object;

    check-cast v5, LX/05rv;

    iget-object v0, p0, LX/0RmN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RmN;->A00:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x13

    new-instance v3, LX/0ijk;

    invoke-direct {v3, v6, v1, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v1, LX/05sa;->A01:LX/05sa;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v2}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/05sA;->A00(LX/05rv;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07to;)LX/05sm;

    move-result-object v0

    new-instance v1, LX/05sn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05sn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05sn;->A00:LX/05sg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0RmN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0RmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0}, LX/0NcY;->A0B(LX/0Sju;)LX/06fb;

    move-result-object v4

    iget-object v3, p0, LX/0RmN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0RmN;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/021O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v8, LX/0PZi;

    invoke-direct {v8, v5, v3, v2}, LX/0PZi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v6 .. v14}, LX/0Nj3;->A02(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v1}, LX/05tb;->A0A(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0DhG;

    move-result-object v1

    return-object v1
.end method
