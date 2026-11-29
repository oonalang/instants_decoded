.class public final LX/0wNm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rtn;

.field public final synthetic A02:LX/0FcH;

.field public final synthetic A03:LX/0KoS;

.field public final synthetic A04:LX/0Mop;

.field public final synthetic A05:LX/10YJ;

.field public final synthetic A06:LX/10YJ;

.field public final synthetic A07:LX/14ze;

.field public final synthetic A08:LX/14ze;

.field public final synthetic A09:LX/14ze;


# direct methods
.method public constructor <init>(LX/0Rtn;LX/0FcH;LX/0KoS;LX/0Mop;LX/10YJ;LX/10YJ;LX/14ze;LX/14ze;LX/14ze;I)V
    .locals 1

    iput-object p3, p0, LX/0wNm;->A03:LX/0KoS;

    iput-object p5, p0, LX/0wNm;->A05:LX/10YJ;

    iput-object p6, p0, LX/0wNm;->A06:LX/10YJ;

    iput-object p7, p0, LX/0wNm;->A08:LX/14ze;

    iput-object p1, p0, LX/0wNm;->A01:LX/0Rtn;

    iput-object p2, p0, LX/0wNm;->A02:LX/0FcH;

    iput-object p8, p0, LX/0wNm;->A07:LX/14ze;

    iput p10, p0, LX/0wNm;->A00:I

    iput-object p9, p0, LX/0wNm;->A09:LX/14ze;

    iput-object p4, p0, LX/0wNm;->A04:LX/0Mop;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0wNm;->A03:LX/0KoS;

    iget-object v11, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KoS;->A00(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v10, p0, LX/0wNm;->A05:LX/10YJ;

    iget-object v9, p0, LX/0wNm;->A06:LX/10YJ;

    iget-object v0, p0, LX/0wNm;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JsA;

    iget-object v7, p0, LX/0wNm;->A01:LX/0Rtn;

    iget-object v0, p0, LX/0wNm;->A02:LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mnx;

    iget-object v0, p0, LX/0wNm;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ziO;

    iget v4, p0, LX/0wNm;->A00:I

    iget-object v0, p0, LX/0wNm;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zaw;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zko;

    iget-object v0, p0, LX/0wNm;->A04:LX/0Mop;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0pEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0pEg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0pEg;->A01:Landroid/app/Activity;

    iput-object v10, v1, LX/0pEg;->A0E:LX/10YJ;

    iput-object v9, v1, LX/0pEg;->A0F:LX/10YJ;

    iput-object v8, v1, LX/0pEg;->A0D:LX/0JsA;

    iput-object v7, v1, LX/0pEg;->A09:LX/12Xz;

    iput-object v6, v1, LX/0pEg;->A06:LX/129z;

    iput-object v5, v1, LX/0pEg;->A08:LX/0ziO;

    iput v4, v1, LX/0pEg;->A00:I

    iput-object v3, v1, LX/0pEg;->A05:LX/0zaw;

    iput-object v2, v1, LX/0pEg;->A0A:LX/0zko;

    iput-object v0, v1, LX/0pEg;->A07:LX/12Dz;

    const v0, 0x14030

    invoke-static {v11, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Meb;

    iput-object v0, v1, LX/0pEg;->A04:LX/0Meb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
