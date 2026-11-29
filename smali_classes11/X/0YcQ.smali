.class public final LX/0YcQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0YcQ;->$t:I

    iput-object p1, p0, LX/0YcQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YcQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0YcQ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0YcQ;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0YcQ;->$t:I

    iget-object v2, p0, LX/0YcQ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0YcQ;->A03:Ljava/lang/String;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0YcQ;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0YcQ;->A01:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0YcQ;

    invoke-direct/range {v1 .. v7}, LX/0YcQ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0YcQ;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0YcQ;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0YcQ;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0YcQ;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YcQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YcQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0YcQ;->$t:I

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0YcQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DOi;

    iget-object v2, p0, LX/0YcQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0YcQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0YcQ;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0DOi;->A00(LX/0DOi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0YcQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KTX;

    iget-object v3, p0, LX/0YcQ;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0YcQ;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0YcQ;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v2, LX/0NWD;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0NWD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KTX;->A02(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0YcQ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, p0, LX/0YcQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0YcQ;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0YcQ;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v3, v2, v0}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "save subject cutout tag"

    invoke-static {v5, v4, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
