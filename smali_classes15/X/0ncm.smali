.class public final LX/0ncm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ncm;->$t:I

    iput-object p1, p0, LX/0ncm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHq(Ljava/util/List;)V
    .locals 2

    iget v1, p0, LX/0ncm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ncm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRo;

    iget-object v0, v0, LX/0WRo;->A06:LX/0YDb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/14zg;->BEU()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ncm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0XJd;->A00(LX/0XJd;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ncm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A00:LX/0XJf;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0XJf;->A00(LX/0XJf;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0ncm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WS1;

    iget-object v0, v0, LX/0WS1;->A00:LX/0XJK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0XJK;->A0G()V

    return-void
.end method

.method public final G66()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget v1, p0, LX/0ncm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0ncm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v2, LX/0aBy;

    invoke-direct {v2, v1, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0ncm;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ncm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ncm;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v2, LX/0995;

    invoke-direct {v2, v1, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method
