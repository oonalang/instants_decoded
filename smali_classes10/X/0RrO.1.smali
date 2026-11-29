.class public final LX/0RrO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/0a0t;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/Locale;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0a0t;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p14, p0, LX/0RrO;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RrO;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0RrO;->A0C:Ljava/util/Locale;

    iput-object p1, p0, LX/0RrO;->A00:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RrO;->A0E:Z

    iput-object p2, p0, LX/0RrO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RrO;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0RrO;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0RrO;->A0A:LX/0a0t;

    iput-object p5, p0, LX/0RrO;->A08:LX/06kh;

    iput-object p6, p0, LX/0RrO;->A04:LX/06kh;

    iput-object p7, p0, LX/0RrO;->A09:LX/06kh;

    iput-object p8, p0, LX/0RrO;->A07:LX/06kh;

    iput-object p9, p0, LX/0RrO;->A06:LX/06kh;

    iput-object p10, p0, LX/0RrO;->A05:LX/06kh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0RrO;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p0, LX/0RrO;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NZy;->A01:LX/038w;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v0, LX/0CUU;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-boolean v1, p0, LX/0RrO;->A0E:Z

    iget-object v0, p0, LX/0RrO;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RrO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RrO;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RrO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0RrO;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RrO;->A0A:LX/0a0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0a0t;->A05(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0RrO;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0RrO;->A04:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BzB;

    iget-object v0, p0, LX/0RrO;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YbO;

    iget-object v0, p0, LX/0RrO;->A0C:Ljava/util/Locale;

    invoke-static {v2, v4, v0, v1}, LX/0NUd;->A02(LX/0BzB;Ljava/lang/String;Ljava/util/Locale;LX/0YbO;)LX/0WAl;

    move-result-object v1

    instance-of v0, v1, LX/0CGf;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RrO;->A07:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v1, LX/0CGf;

    iget v1, v1, LX/0CGf;->A00:F

    :goto_1
    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0CGg;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RrO;->A07:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v1, LX/0CGg;

    iget v1, v1, LX/0CGg;->A00:F

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0RrO;->A06:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ao2;->A00:LX/0ao2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RrO;->A05:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
