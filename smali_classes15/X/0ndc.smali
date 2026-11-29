.class public final LX/0ndc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/List;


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

    sget-object v1, LX/0glZ;->A7C:LX/0qa6;

    iget-object v0, p0, LX/0ndc;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AAW:LX/0qa6;

    iget-object v0, p0, LX/0ndc;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v1, p1, v0}, LX/0qa7;->A5B(LX/0qa6;LX/0qa7;Ljava/util/Collection;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndc;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndc;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndc;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GWJ(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndc;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndc;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GgQ(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndc;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0ndc;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
