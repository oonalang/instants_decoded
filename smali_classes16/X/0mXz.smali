.class public final LX/0mXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0paf;
.implements LX/02co;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0G8v;I)V
    .locals 0

    iput p2, p0, LX/0mXz;->$t:I

    iput-object p1, p0, LX/0mXz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B7R()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0mXz;->$t:I

    iget-object v0, p0, LX/0mXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xb3cadfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d5fa6e2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xb3cadfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Bly()Ljava/lang/Long;
    .locals 4

    iget v0, p0, LX/0mXz;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4475f04d

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BnU()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0mXz;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mXz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G8v;

    const/4 v1, 0x0

    new-instance v0, LX/0mXz;

    invoke-direct {v0, v2, v1}, LX/0mXz;-><init>(LX/0G8v;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
