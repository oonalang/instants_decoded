.class public abstract LX/0nDH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nDH;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0354;LX/0nDH;LX/14az;I)LX/0J5e;
    .locals 15

    const v0, 0x19ba7891

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d93e3b8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p1

    iget-object v7, v0, LX/0nDH;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cmA;

    iget v0, v9, LX/0cmA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v10, v9, LX/0cmA;->A03:LX/0bQj;

    instance-of v0, v10, LX/0SPr;

    if-eqz v0, :cond_3

    iget v8, v9, LX/0cmA;->A00:I

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0D3h;

    invoke-direct {v0, v10, v8, v1}, LX/0D3h;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v10

    iget v1, v9, LX/0cmA;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    add-int/lit8 v12, v1, 0x1

    :goto_2
    iget-object v11, v9, LX/0cmA;->A04:Ljava/lang/Integer;

    const-wide/16 v13, 0x0

    new-instance v9, LX/0L35;

    invoke-direct/range {v9 .. v14}, LX/0L35;-><init>(LX/0L47;Ljava/lang/Integer;IJ)V

    move-object v10, v9

    :cond_1
    invoke-static {v2, v10, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const v12, 0x7fffffff

    goto :goto_2

    :cond_3
    instance-of v0, v10, LX/0SPX;

    if-eqz v0, :cond_4

    iget v8, v9, LX/0cmA;->A00:I

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0x111

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v2, LX/0ne3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ne3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    invoke-interface {p0}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/0ne4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ne4;->A01:LX/0J5e;

    move/from16 v0, p3

    iput v0, v2, LX/0ne4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x10d5e83c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A01(LX/0L9S;LX/0P43;I)LX/0O99;
    .locals 3

    new-instance v2, LX/0CRe;

    invoke-direct {v2, p0, p2}, LX/0CRe;-><init>(LX/0L9S;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderColor"

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmA;

    iget-object v0, v0, LX/0cmA;->A03:LX/0bQj;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SPX;

    iget-object v0, v0, LX/0SPX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmA;

    iget-object v0, v0, LX/0cmA;->A03:LX/0bQj;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SPX;

    iget-object v0, v0, LX/0SPX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderFloat"

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmA;

    iget-object v0, v0, LX/0cmA;->A03:LX/0bQj;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SPr;

    iget-object v0, v0, LX/0SPr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmA;

    iget-object v0, v0, LX/0cmA;->A03:LX/0bQj;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0SPr;

    iget-object v0, v0, LX/0SPr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
