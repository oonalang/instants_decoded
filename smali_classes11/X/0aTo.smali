.class public final LX/0aTo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbw;


# instance fields
.field public final synthetic A00:LX/0N7e;


# direct methods
.method public constructor <init>(LX/0N7e;)V
    .locals 0

    iput-object p1, p0, LX/0aTo;->A00:LX/0N7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es1()V
    .locals 13

    iget-object v9, p0, LX/0aTo;->A00:LX/0N7e;

    iget-object v0, v9, LX/0N7e;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NJZ;

    iget-object v12, v9, LX/0N7e;->A01:LX/0RtP;

    iget-object v10, v12, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EDC;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0EDC;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0EDC;->A00:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v5

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    if-eq v5, v2, :cond_6

    iget-object v0, v8, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0NJZ;->A02:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object v0, v11

    if-eq v1, v2, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    goto :goto_0

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v12, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.model.filter.impl.combinationfilter.CombinationFilterConfig"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_4
    invoke-static {v12}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-virtual {v1, v2, v11, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_5
    iget-object v2, v9, LX/0N7e;->A0E:LX/17zO;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1, v4, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v7, v8, LX/0NJZ;->A04:Z

    iget-object v0, v9, LX/0N7e;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
