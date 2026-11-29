.class public final LX/0RSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0alm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RSM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G96(Ljava/lang/Long;)V
    .locals 4

    iget v1, p0, LX/0RSM;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0RSM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E4n;

    iget-object v1, v2, LX/0E4n;->A09:LX/0caw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0caw;->G96(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0E4n;->A0T:LX/0bjk;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bjk;->F7k()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0RSM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E4o;

    iget-boolean v0, v3, LX/0E4o;->A0V:Z

    iget-object v2, v3, LX/0E4o;->A09:LX/0caw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0caw;->G97(Ljava/lang/Long;Z)V

    :goto_1
    iget-object v0, v3, LX/0E4o;->A0Y:LX/0bjk;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, LX/0caw;->G96(Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0RSM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4N;

    iget-object v0, v0, LX/0E4N;->A03:LX/0caw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0caw;->G96(Ljava/lang/Long;)V

    return-void
.end method
