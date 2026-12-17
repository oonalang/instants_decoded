.class public final LX/0XcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XcW;->$t:I

    iput-object p1, p0, LX/0XcW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2s(Ljava/util/List;)V
    .locals 2

    iget v1, p0, LX/0XcW;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0XcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWs;

    iget-object v1, v0, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0XcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0Ugm;->Av0()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0XcW;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0TH9;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0TH9;->Av0()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0XcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fj9;

    iget-object v0, v0, LX/0Fj9;->A00:LX/0Fqy;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Fqy;->Av0()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0XcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXK;

    iget-object v0, v0, LX/0JXK;->A04:LX/0blv;

    if-nez v0, :cond_8

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0XcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYv;

    iget-object v0, v0, LX/0HYv;->A00:LX/0IIW;

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0IIW;->A0F()V

    return-void
.end method

.method public final FrU()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget v1, p0, LX/0XcW;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0XcW;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0oxD;

    invoke-direct {v2, v1, v0}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0XcW;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0XcW;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0Tau;

    invoke-direct {v2, v1, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_2
    const/16 v0, 0x67

    new-instance v2, LX/0otM;

    invoke-direct {v2, v0}, LX/0otM;-><init>(I)V

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0XcW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0XcW;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_0
    new-instance v2, LX/0Lmv;

    invoke-direct {v2, v1, v0}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method
