.class public final LX/0ndj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16xn;


# instance fields
.field public A00:LX/0R8K;

.field public A01:LX/15zl;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0gl2;->A0O:LX/0qa6;

    iget-object v0, p0, LX/0ndj;->A02:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0R:LX/0qa6;

    iget-object v0, p0, LX/0ndj;->A00:LX/0R8K;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0Q:LX/0qa6;

    iget-object v0, p0, LX/0ndj;->A03:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0ndj;->A04:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    sget-object v0, LX/0glZ;->A2o:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndj;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndj;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndj;->A00:LX/0R8K;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndj;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GNl(Ljava/util/HashMap;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndj;->A04:Ljava/util/HashMap;

    iget-object v0, p0, LX/0ndj;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNo(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndj;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndj;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNp(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndj;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndj;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNq(LX/0R8K;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndj;->A00:LX/0R8K;

    iget-object v0, p0, LX/0ndj;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndj;->A01:LX/15zl;

    return-void
.end method
