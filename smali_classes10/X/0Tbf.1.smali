.class public final LX/0Tbf;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

.field public final synthetic A03:LX/0BFe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;LX/0BFe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FF)V
    .locals 1

    iput-object p1, p0, LX/0Tbf;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iput p8, p0, LX/0Tbf;->A00:F

    iput p9, p0, LX/0Tbf;->A01:F

    iput-object p2, p0, LX/0Tbf;->A03:LX/0BFe;

    iput-object p3, p0, LX/0Tbf;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Tbf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Tbf;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Tbf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Tbf;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2bf3b43a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0Tbf;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v4, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iget v11, p0, LX/0Tbf;->A00:F

    iget v12, p0, LX/0Tbf;->A01:F

    iget-object v3, p0, LX/0Tbf;->A03:LX/0BFe;

    iget-object v6, p0, LX/0Tbf;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0Tbf;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Tbf;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Tbf;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0Tbf;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, LX/0Nh9;->A07(LX/0Xwn;LX/0BFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFI)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14609409

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
