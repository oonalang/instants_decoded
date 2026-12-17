.class public final LX/0MWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdo;


# instance fields
.field public final synthetic A00:LX/0C3w;

.field public final synthetic A01:LX/0BGJ;

.field public final synthetic A02:LX/0B3S;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0C3w;LX/0BGJ;LX/0B3S;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V
    .locals 0

    iput-object p3, p0, LX/0MWr;->A02:LX/0B3S;

    iput-object p4, p0, LX/0MWr;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p5, p0, LX/0MWr;->A04:Z

    iput-object p1, p0, LX/0MWr;->A00:LX/0C3w;

    iput-object p2, p0, LX/0MWr;->A01:LX/0BGJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AKl(LX/14az;LX/10AB;I)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x350e4d

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b2d4d8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0364;->A02:LX/0R6V;

    iget-object v2, v6, LX/0MWr;->A02:LX/0B3S;

    iget-boolean v12, v2, LX/0B3S;->A0O:Z

    if-eqz v12, :cond_3

    sget-object v0, LX/0378;->A04:LX/0323;

    :goto_1
    invoke-static {v0, v1, v10}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    iget v3, v2, LX/0B3S;->A0B:F

    iget v1, v2, LX/0B3S;->A0D:F

    const/4 v0, 0x0

    invoke-static {v11, v3, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    if-eqz v12, :cond_2

    sget-object v11, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    :goto_2
    iget-object v0, v6, LX/0MWr;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v18, v0

    iget-boolean v0, v6, LX/0MWr;->A04:Z

    move/from16 v16, v0

    iget-object v0, v6, LX/0MWr;->A00:LX/0C3w;

    move-object/from16 v17, v0

    iget-object v1, v6, LX/0MWr;->A01:LX/0BGJ;

    invoke-static {v11, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v11, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0378;->A05:LX/0323;

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    invoke-static {v8, v11, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x2dd1f7c1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_7

    iget-object v0, v2, LX/0B3S;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v1, LX/0BGJ;->A0B:J

    move-object/from16 v0, v17

    invoke-static {v8, v0, v3, v1, v2}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v11, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v8, v5, v9, v7}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3b397bf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, 0x7f1332ce

    goto :goto_3

    :cond_7
    const v0, 0x7f1332ca

    goto :goto_3

    :cond_8
    const v0, -0x2dcc1a31

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_a
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x81

    invoke-static {v1, v5, v6, v4, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method
