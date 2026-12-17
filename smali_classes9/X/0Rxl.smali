.class public final LX/0Rxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0Rxl;->$t:I

    iput-object p3, p0, LX/0Rxl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rxl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rxl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rxl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Rxl;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rxl;->$t:I

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0GO6;

    if-eqz v0, :cond_1

    const v0, 0x48011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qll;

    iget-object v3, v0, LX/0Qll;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v2

    iget-object v1, p0, LX/0Rxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0COz;

    iget-object v6, v1, LX/0COz;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0Rxl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v5, v0}, LX/0OXE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    iget-object v4, v1, LX/0COz;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Rxl;->A04:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0UAh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rxl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/04TO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Rxl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v4, 0xd

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0SaC;

    iget v0, v3, LX/0SaC;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SaC;->A00:I

    :goto_2
    iget-object v2, v3, LX/0SaC;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0SaC;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v3, LX/0SaC;

    invoke-direct {v3, p0, p2, v4}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rxl;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v6, p0, LX/0Rxl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v5, 0x0

    iget-object v10, p0, LX/0Rxl;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, p0, LX/0Rxl;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0Rxl;->A03:Ljava/lang/String;

    move-object v7, v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Wjn;

    move-result-object v0

    iput v11, v3, LX/0SaC;->A00:I

    invoke-interface {v1, v0, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
