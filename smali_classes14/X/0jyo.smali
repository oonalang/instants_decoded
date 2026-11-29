.class public final LX/0jyo;
.super LX/0EG6;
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

    iput p9, p0, LX/0jyo;->$t:I

    iput-object p6, p0, LX/0jyo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jyo;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0jyo;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0jyo;->A08:Z

    iput-object p7, p0, LX/0jyo;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0jyo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jyo;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0jyo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v0, p0, LX/0jyo;->$t:I

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xaa

    :goto_0
    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0jyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-boolean v0, p0, LX/0jyo;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jyo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jyo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jyo;->A06:Ljava/lang/Object;

    check-cast v0, LX/0JTc;

    iget-object v0, v0, LX/0JTc;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0jyo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xae

    goto :goto_0

    :cond_3
    sget-object v0, LX/0aie;->A00:LX/0aie;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0IuH;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0jyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v0, p0, LX/0jyo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xa8

    goto/16 :goto_0

    :cond_4
    check-cast v5, LX/0G0N;

    iget-object v6, p0, LX/0jyo;->A06:Ljava/lang/Object;

    check-cast v6, LX/0MpP;

    iget-object v8, p0, LX/0jyo;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0jyo;->A08:Z

    iget-object v10, p0, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v7, p0, LX/0jyo;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Lf5;

    iget-object v4, p0, LX/0jyo;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EUO;

    iget-object v2, p0, LX/0jyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xmn;

    iget-object v3, p0, LX/0jyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/09DN;

    iget-object v1, p0, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0G0N;->A03:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v2 .. v11}, LX/0MpP;->A00(LX/0Xmn;LX/09DN;LX/0EUO;LX/0G0N;LX/0MpP;LX/0Lf5;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
