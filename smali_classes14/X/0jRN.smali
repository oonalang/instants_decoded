.class public final LX/0jRN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;III)V
    .locals 1

    iput p6, p0, LX/0jRN;->$t:I

    iput-object p2, p0, LX/0jRN;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0jRN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0jRN;->A01:I

    iput p5, p0, LX/0jRN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0jRN;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jRN;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0jRN;->A02:I

    iget v4, p0, LX/0jRN;->A01:I

    iget-object v2, p0, LX/0jRN;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0jRN;

    invoke-direct/range {v0 .. v6}, LX/0jRN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;III)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0jRN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jRN;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0jRN;->A01:I

    iget v5, p0, LX/0jRN;->A02:I

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jRN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jRN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jRN;->$t:I

    if-eqz v0, :cond_2

    iget v0, p0, LX/0jRN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jRN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0I0P;

    iget-object v1, v0, LX/0I0P;->A00:LX/0O3b;

    iget v4, p0, LX/0jRN;->A02:I

    iget v3, p0, LX/0jRN;->A01:I

    iget-object v0, p0, LX/0jRN;->A04:Ljava/lang/String;

    iput v2, p0, LX/0jRN;->A00:I

    iget-object v2, v1, LX/0O3b;->A00:LX/07qg;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0GXX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0GXX;->A01:I

    iput v3, v1, LX/0GXX;->A00:I

    iput-object v0, v1, LX/0GXX;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jRN;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jRN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iget-object v6, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    iget v5, p0, LX/0jRN;->A02:I

    iget v4, p0, LX/0jRN;->A01:I

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jRN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0jRN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v2, p0, LX/0jRN;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, p0, LX/0jRN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    iget v1, p0, LX/0jRN;->A01:I

    invoke-virtual {v0, v1}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "color:"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    iput v4, p0, LX/0jRN;->A00:I

    const-string v6, "BOTTOMSHEET_COLOR"

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v5 .. v13}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3
.end method
