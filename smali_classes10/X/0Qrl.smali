.class public final LX/0Qrl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0Rr8;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/10lz;

.field public final synthetic A03:LX/10qz;

.field public final synthetic A04:LX/0TAh;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Rr8;Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;LX/0TAh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p6, p0, LX/0Qrl;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Qrl;->A04:LX/0TAh;

    iput-boolean p8, p0, LX/0Qrl;->A07:Z

    iput-object p1, p0, LX/0Qrl;->A00:LX/0Rr8;

    iput-object p7, p0, LX/0Qrl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Qrl;->A03:LX/10qz;

    iput-object p3, p0, LX/0Qrl;->A02:LX/10lz;

    iput-object p2, p0, LX/0Qrl;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p2

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7596941c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v12, v2, LX/0Qrl;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Qrl;->A04:LX/0TAh;

    instance-of v0, v1, LX/0C7z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0C7z;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0C7z;->A03:Z

    if-ne v0, v6, :cond_1

    iget-boolean v0, v2, LX/0Qrl;->A07:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    iget-object v10, v2, LX/0Qrl;->A00:LX/0Rr8;

    iget-object v7, v2, LX/0Qrl;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qrl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    const/16 v1, 0x48

    new-instance v3, LX/0384;

    invoke-direct {v3, v8, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xb3

    new-instance v5, LX/0ObP;

    invoke-direct {v5, v7, v3, v1}, LX/0ObP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v11, v8, v1}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0xf6

    new-instance v13, LX/0NtV;

    invoke-direct {v13, v7, v1, v4}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v2, LX/0Qrl;->A03:LX/10qz;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v1, 0x33

    invoke-static {v11, v3, v8, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0Qrl;->A02:LX/10lz;

    invoke-static {v11, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_7

    if-ne v15, v0, :cond_8

    :cond_7
    const/16 v1, 0x34

    new-instance v15, LX/0NtH;

    invoke-direct {v15, v2, v3, v1}, LX/0NtH;-><init>(LX/10lz;LX/10qz;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x36

    new-instance v1, LX/0NtT;

    invoke-direct {v1, v8, v2, v3, v0}, LX/0NtT;-><init>(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v7, v1, v4}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v18, 0xd80

    move/from16 v20, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v20}, LX/0MOb;->A00(LX/0Rr8;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4b44c976

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method
