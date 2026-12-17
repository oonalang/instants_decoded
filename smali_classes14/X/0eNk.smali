.class public final LX/0eNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0eNk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v3, LX/0bIo;->A0e:LX/0XFL;

    iget-object v2, p0, LX/0eNk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v1, LX/0kwO;

    invoke-direct {v1, v0, v5, v2}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0XFL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bIo;->A0K:LX/0UPz;

    invoke-virtual {v0, v1}, LX/0UPz;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bIo;->A0T:LX/17zb;

    if-nez v0, :cond_0

    const/16 v0, 0xb

    new-instance v2, LX/0kwO;

    invoke-direct {v2, v0, v1, v5}, LX/0kwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ogG;

    invoke-direct {v0, v5, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Q1C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q1C;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Q1C;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Q1C;->A01:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Q1C;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A00()LX/0X2y;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0X2y;->A0R:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x18d

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v6, LX/0Vya;

    invoke-direct {v6}, LX/0Vya;-><init>()V

    :goto_0
    iget-object v0, v5, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x596c24ae

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v3, LX/0joo;

    invoke-direct/range {v3 .. v8}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0bIo;->A0T:LX/17zb;

    return-void

    :cond_4
    move-object v6, v7

    goto :goto_0
.end method
