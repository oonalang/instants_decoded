.class public final Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.zero.main.IgZeroMain$openMobileCenter$1"
    f = "IgZeroMain.kt"
    l = {
        0x275
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/zero/main/IgZeroMain;

.field public final synthetic A03:LX/07rh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/main/IgZeroMain;LX/07rh;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A02:Lcom/instagram/zero/main/IgZeroMain;

    iput-object p2, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A03:LX/07rh;

    iput p5, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A01:I

    iput-object p3, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A02:Lcom/instagram/zero/main/IgZeroMain;

    iget-object v2, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A03:LX/07rh;

    iget v5, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A01:I

    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;-><init>(Lcom/instagram/zero/main/IgZeroMain;LX/07rh;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Llibraries/zero/headers/ZeroHeadersEntry;

    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A03:LX/07rh;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_1
    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "msisdn_flow_id"

    invoke-virtual {v3, v0, v2}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A02:Lcom/instagram/zero/main/IgZeroMain;

    iget-object v4, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_3

    iget-object v5, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    iget v7, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A01:I

    iget-object v6, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "launching_mobile_center"

    invoke-virtual {v3, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    sget-object v0, LX/05CN;->A06:LX/05CN;

    const/4 v8, 0x3

    new-instance v2, LX/0lkA;

    invoke-direct/range {v2 .. v8}, LX/0lkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v3, v7, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A02:Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v0

    iput v2, p0, Lcom/instagram/zero/main/IgZeroMain$openMobileCenter$1;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method
