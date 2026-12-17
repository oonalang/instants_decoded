.class public final synthetic LX/0tmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0dUk;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/0dUk;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tmP;->A03:LX/10AB;

    iput-object p1, p0, LX/0tmP;->A00:LX/0dUk;

    iput-object p2, p0, LX/0tmP;->A01:LX/0R3s;

    iput-object p5, p0, LX/0tmP;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0tmP;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p2

    iget-object v5, v0, LX/0tmP;->A03:LX/10AB;

    iget-object v4, v0, LX/0tmP;->A00:LX/0dUk;

    iget-object v8, v0, LX/0tmP;->A01:LX/0R3s;

    const/4 v6, 0x1

    iget-object v12, v0, LX/0tmP;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/0tmP;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22be7441

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14, v5, v1}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Label must not be blank"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v4, LX/0dUk;->A01:LX/0Ukm;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {v7 .. v15}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79c0fc60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
