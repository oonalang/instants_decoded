.class public final LX/0Ta5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0Ta5;->$t:I

    iput-object p6, p0, LX/0Ta5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ta5;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ta5;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Ta5;->A08:Z

    iput-object p7, p0, LX/0Ta5;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ta5;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ta5;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ta5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ta5;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/0Ta5;->$t:I

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ta5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Ta5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x29

    :goto_0
    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ta5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Ta5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Ta5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-boolean v0, p0, LX/0Ta5;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ta5;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ta5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ta5;->A06:Ljava/lang/Object;

    check-cast v0, LX/0En8;

    iget-object v0, v0, LX/0En8;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0Ta5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Ta5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x2d

    goto :goto_0

    :cond_3
    sget-object v0, LX/0OIz;->A00:LX/0OIz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0DKL;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Ta5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Ta5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Ta5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    iget-object v0, p0, LX/0Ta5;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Ta5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x27

    goto/16 :goto_0

    :cond_4
    check-cast v5, LX/0Huw;

    iget-object v6, p0, LX/0Ta5;->A06:Ljava/lang/Object;

    check-cast v6, LX/0MrA;

    iget-object v8, p0, LX/0Ta5;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Ta5;->A08:Z

    iget-object v10, p0, LX/0Ta5;->A04:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v7, p0, LX/0Ta5;->A03:Ljava/lang/Object;

    check-cast v7, LX/0LoN;

    iget-object v4, p0, LX/0Ta5;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Gow;

    iget-object v2, p0, LX/0Ta5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ToA;

    iget-object v3, p0, LX/0Ta5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0By3;

    iget-object v1, p0, LX/0Ta5;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Huw;->A03:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v2 .. v11}, LX/0MrA;->A00(LX/0ToA;LX/0By3;LX/0Gow;LX/0Huw;LX/0MrA;LX/0LoN;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
