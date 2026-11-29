.class public final synthetic LX/0aeu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0NNP;

.field public final synthetic A01:LX/0F1p;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/07xo;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/0NNP;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aeu;->A03:LX/07xo;

    iput-object p1, p0, LX/0aeu;->A00:LX/0NNP;

    iput-object p2, p0, LX/0aeu;->A01:LX/0F1p;

    iput-object p5, p0, LX/0aeu;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0aeu;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    iget-object v5, v0, LX/0aeu;->A03:LX/07xo;

    iget-object v3, v0, LX/0aeu;->A00:LX/0NNP;

    iget-object v8, v0, LX/0aeu;->A01:LX/0F1p;

    const/4 v6, 0x1

    iget-object v12, v0, LX/0aeu;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/0aeu;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22be7441

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v14, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Label must not be blank"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v3, LX/0NNP;->A01:LX/0lvd;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {v7 .. v15}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79c0fc60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
