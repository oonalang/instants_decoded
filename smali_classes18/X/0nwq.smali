.class public final LX/0nwq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nwq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nwq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Dhb(ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0nwq;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jm;

    iget-object v0, v0, LX/04jm;->A0k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFz;

    iget-object v0, v0, LX/0jFz;->A00:LX/0oqR;

    iget-object v0, v0, LX/0oqR;->A1P:LX/0ooD;

    invoke-virtual {v0}, LX/0ooD;->FAJ()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0nwq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ycJ;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v2, v0, v1}, LX/0ycJ;->GQH(J)V

    :cond_1
    return-void
.end method
