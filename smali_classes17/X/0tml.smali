.class public final synthetic LX/0tml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/0kH1;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/06kA;LX/0kH1;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0tml;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/0tml;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0tml;->A05:Ljava/util/Set;

    iput-object p1, p0, LX/0tml;->A00:LX/06kA;

    iput-object p4, p0, LX/0tml;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0tml;->A01:LX/0kH1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    iget-object v14, p0, LX/0tml;->A04:Ljava/util/Set;

    iget-object v13, p0, LX/0tml;->A02:Ljava/lang/Object;

    iget-object v12, p0, LX/0tml;->A05:Ljava/util/Set;

    iget-object v11, p0, LX/0tml;->A00:LX/06kA;

    iget-object v8, p0, LX/0tml;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0tml;->A01:LX/0kH1;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object v7, v5

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ea46219

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v6, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v13, v12, v11, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v10, 0xb

    new-instance v9, LX/0D6E;

    invoke-direct/range {v9 .. v14}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v9, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x156519fd

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    instance-of v0, v8, Ljava/util/RandomAccess;

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/00By;

    invoke-direct {v10, v0}, LX/00By;-><init>(I)V

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, LX/0kH1;

    const/4 v0, 0x5

    new-instance v1, LX/0D4G;

    invoke-direct {v1, v0, v2, v7}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13b7f6f4

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    iget-object v2, v7, LX/0kH1;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0kH1;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/0kH1;->A02:Ljava/util/Map;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0kH1;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0kH1;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0kH1;->A02:Ljava/util/Map;

    iput-object v3, v5, LX/0kH1;->A03:Lkotlin/jvm/functions/Function3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    goto :goto_1

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v6, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v6, v4}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x787eefb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
