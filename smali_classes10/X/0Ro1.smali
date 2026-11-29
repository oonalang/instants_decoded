.class public final LX/0Ro1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0Ck3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/feed/media/Media;LX/0Ck3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Ro1;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p7, p0, LX/0Ro1;->A06:Z

    iput-object p3, p0, LX/0Ro1;->A02:LX/0Ck3;

    iput-object p4, p0, LX/0Ro1;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0Ro1;->A08:Z

    iput-boolean p9, p0, LX/0Ro1;->A07:Z

    iput-object p5, p0, LX/0Ro1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ro1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ro1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0Ro1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0MPO;->A00(Lcom/instagram/feed/media/Media;)LX/0lgO;

    move-result-object v5

    iget-object v2, p0, LX/0Ro1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Ro1;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xb7

    new-instance v7, LX/0ivm;

    invoke-direct {v7, v1, v2, v0}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, p0, LX/0Ro1;->A06:Z

    iget-object v3, p0, LX/0Ro1;->A02:LX/0Ck3;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Ro1;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0Ro1;->A08:Z

    iget-boolean v9, p0, LX/0Ro1;->A07:Z

    iget-object v6, p0, LX/0Ro1;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Ck3;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0Ck3;->A04:LX/0oNh;

    if-nez v4, :cond_2

    invoke-static {v3}, LX/0Ck3;->A00(LX/0Ck3;)LX/0oNh;

    move-result-object v4

    iput-object v4, v3, LX/0Ck3;->A04:LX/0oNh;

    :goto_0
    iput-object v2, v3, LX/0Ck3;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Ck3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v3, LX/0Ck3;->A04:LX/0oNh;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ck3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0O(F)V

    :cond_0
    :goto_1
    invoke-static/range {v3 .. v9}, LX/0Ck3;->A01(LX/0Ck3;LX/0oNh;LX/0lgO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, LX/0oNh;->A0L()V

    goto :goto_0

    :cond_3
    iget-boolean v8, p0, LX/0Ro1;->A08:Z

    iget-boolean v9, p0, LX/0Ro1;->A07:Z

    iget-object v6, p0, LX/0Ro1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Ck3;->A04:LX/0oNh;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Ck3;->A00(LX/0Ck3;)LX/0oNh;

    move-result-object v4

    iput-object v4, v3, LX/0Ck3;->A04:LX/0oNh;

    goto :goto_1
.end method
