.class public final LX/0wbP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    iput-object p2, p0, LX/0wbP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0wbP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0wbP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0wbP;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0wbP;->A00:LX/06ey;

    iput-object p6, p0, LX/0wbP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0wbP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0wbP;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0wbP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0wbP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0wbP;->A0A:LX/10AB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, LX/0wbP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0wbP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0wbP;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0wbP;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0wbP;->A00:LX/06ey;

    iget-object v6, p0, LX/0wbP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0wbP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0wbP;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0wbP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0wbP;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0wbP;->A0A:LX/10AB;

    new-instance v1, LX/0Zpv;

    invoke-direct {v1, v10, v9}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v1, LX/0Zpv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Zpv;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Zpv;->A00:LX/06ey;

    iput-object v6, v1, LX/0Zpv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Zpv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Zpv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Zpv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Zpv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Zpv;->A08:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
