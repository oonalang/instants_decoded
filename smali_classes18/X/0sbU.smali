.class public final LX/0sbU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sbU;->$t:I

    iput-object p1, p0, LX/0sbU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0sbU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A07(LX/0kHQ;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A08(LX/0kHQ;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A09(LX/0kHQ;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A0A(LX/0kHQ;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A0B(LX/0kHQ;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jex;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jex;->A08:Z

    iget-object v0, v1, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A0C(LX/0kHQ;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jex;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jex;->A09:Z

    iget-object v0, v1, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A0D(LX/0kHQ;)V

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A02:LX/0kHQ;

    invoke-virtual {v0, p1}, LX/0kHQ;->A0E(LX/0kHQ;)V

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0gCf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A02:LX/0gCf;

    invoke-virtual {v0, p1}, LX/0gCf;->A00(LX/0gCf;)V

    goto :goto_0

    :pswitch_b
    check-cast p1, LX/0gCf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A02:LX/0gCf;

    invoke-virtual {v0, p1}, LX/0gCf;->A01(LX/0gCf;)V

    goto :goto_0

    :pswitch_c
    check-cast p1, LX/0gCf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A02:LX/0gCf;

    invoke-virtual {v0, p1}, LX/0gCf;->A02(LX/0gCf;)V

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/0gCf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A02:LX/0gCf;

    invoke-virtual {v0, p1}, LX/0gCf;->A03(LX/0gCf;)V

    goto :goto_0

    :pswitch_e
    check-cast p1, LX/0gCf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A02:LX/0gCf;

    invoke-virtual {v0, p1}, LX/0gCf;->A04(LX/0gCf;)V

    goto :goto_0

    :pswitch_f
    check-cast p1, LX/0gCf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsv;

    iget-object v0, v0, LX/0lsv;->A02:LX/0gCf;

    invoke-virtual {v0, p1}, LX/0gCf;->A05(LX/0gCf;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
