.class public final LX/0xA3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/0xA3;->$t:I

    if-eqz p6, :cond_0

    iput-wide p7, p0, LX/0xA3;->A00:J

    iput-object p1, p0, LX/0xA3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0xA3;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0xA3;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0xA3;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0xA3;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0xA3;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0xA3;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0xA3;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0xA3;->A00:J

    iput-object p4, p0, LX/0xA3;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0xA3;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0xA3;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0dn4;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v2, p0, LX/0xA3;->A00:J

    iget-object v4, p0, LX/0xA3;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0xA3;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0xA3;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0xA3;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0xA3;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v1, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;

    move v10, v9

    move v11, v9

    invoke-direct/range {v1 .. v13}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationAdditionalEffectInfo;)V

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->sendGroupEffect(Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationSharedEffectInfo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0bst;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xA3;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0xA3;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0xA3;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0xA3;->A00:J

    iget-object v3, p1, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iget-object v2, p0, LX/0xA3;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x249

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0xA3;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
