.class public final LX/0aTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbw;


# instance fields
.field public final synthetic A00:LX/0NQJ;


# direct methods
.method public constructor <init>(LX/0NQJ;)V
    .locals 0

    iput-object p1, p0, LX/0aTm;->A00:LX/0NQJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es1()V
    .locals 12

    iget-object v2, p0, LX/0aTm;->A00:LX/0NQJ;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDC;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0EDC;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0EDC;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    :cond_1
    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v7

    sget-object v5, LX/0KXK;->A06:LX/0KXK;

    if-eq v7, v5, :cond_7

    iget-object v0, v2, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJZ;

    iget-object v0, v1, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0NJZ;->A02:Ljava/util/List;

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object v0, v6

    if-eq v1, v5, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v4

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v3

    check-cast v3, LX/0EDC;

    iget-object v1, v2, LX/0NQJ;->A04:LX/0QCf;

    if-eqz v1, :cond_5

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_5
    iget-object v1, v2, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_6
    invoke-virtual {v2}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v1

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    check-cast v0, LX/0EDC;

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0NQJ;->A08(LX/0RgH;LX/0RgH;LX/0EDC;LX/0EDC;)V

    :cond_7
    iget-object v3, v2, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    iput-boolean v11, v0, LX/0NJZ;->A04:Z

    iget-object v0, v2, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v1

    sget-object v4, LX/0RKg;->A00:LX/0RKg;

    iget-object v5, v2, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v7

    invoke-virtual {v2}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v6

    iget-object v0, v2, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    iget-boolean v9, v0, LX/0NJZ;->A04:Z

    iget-boolean v10, v2, LX/0NQJ;->A0R:Z

    invoke-virtual/range {v4 .. v11}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RgQ;->A01(LX/0NQJ;LX/0HEr;LX/0RhB;)V

    return-void
.end method
