.class public final LX/0oIh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vs;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oIh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0oIh;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0nNd;

    iget v0, p1, LX/0nNd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0caP;

    if-eqz p1, :cond_0

    sget-object v2, LX/0hRo;->A00:LX/04vs;

    check-cast p1, LX/06iq;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x20837410

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0SqG;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-interface {v2, v0}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "api failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast p1, LX/0mPR;

    iget-wide v3, p1, LX/0mPR;->A02:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0mPR;

    sget-object v0, LX/0nOC;->A01:LX/10Xp;

    iget-wide v0, p1, LX/0mPR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0mPR;

    sget-object v0, LX/0nOC;->A01:LX/10Xp;

    iget-wide v0, p1, LX/0mPR;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/0kC4;

    sget-object v0, LX/0mZB;->A03:LX/0mZB;

    iget v0, p1, LX/0kC4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0rKK;

    invoke-interface {p1}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v0

    iget-object v2, v0, LX/0mZB;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x5

    new-instance v0, LX/0oIh;

    invoke-direct {v0, v1}, LX/0oIh;-><init>(I)V

    invoke-static {v0, v2}, LX/04vu;->A02(LX/04vs;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0rEM;

    invoke-interface {p1}, LX/0rEM;->DlI()LX/0rEM;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/04ch;

    new-instance v0, LX/0nKB;

    invoke-direct {v0, p1}, LX/0nKB;-><init>(LX/04ch;)V

    return-object v0

    :pswitch_8
    check-cast p1, LX/0mXJ;

    sget-object v0, LX/0mNO;->A02:LX/10Xp;

    iget v0, p1, LX/0mXJ;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0fOj;

    sget-object v0, LX/0mww;->A0g:LX/0mww;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0fOj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0fOj;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
