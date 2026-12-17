.class public final LX/0OGa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/002w;

.field public final synthetic A03:LX/002w;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0LLE;

.field public final synthetic A07:LX/0Ndi;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;LX/002w;LX/002w;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0OGa;->A06:LX/0LLE;

    iput-boolean p13, p0, LX/0OGa;->A0C:Z

    iput-object p5, p0, LX/0OGa;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OGa;->A09:Ljava/lang/String;

    iput-boolean p14, p0, LX/0OGa;->A0D:Z

    iput-object p1, p0, LX/0OGa;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0OGa;->A02:LX/002w;

    iput-object p8, p0, LX/0OGa;->A07:LX/0Ndi;

    iput-object p2, p0, LX/0OGa;->A01:Landroid/content/Context;

    iput-object p10, p0, LX/0OGa;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/0OGa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0OGa;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OGa;->A03:LX/002w;

    iput-object p6, p0, LX/0OGa;->A05:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CuY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    sget-object v2, LX/0DHQ;->A1O:LX/0DHQ;

    :goto_0
    iget-object v1, p0, LX/0OGa;->A06:LX/0LLE;

    sget-object v0, LX/0DHK;->A0A:LX/0DHK;

    invoke-virtual {v1, v2, v0}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    :cond_0
    if-eqz v3, :cond_c

    if-eq v3, v7, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/0DHQ;->A4h:LX/0DHQ;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0DHQ;->A2b:LX/0DHQ;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0DHQ;->A0t:LX/0DHQ;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0OGa;->A03:LX/002w;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v1, p0, LX/0OGa;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/005k;->A00:LX/005k;

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, LX/0OGa;->A0C:Z

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0OGa;->A05:LX/06kA;

    sget-object v0, LX/0Lw3;->A02:LX/0425;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0OGa;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5H;

    iget-object v0, v0, LX/0Q5H;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0OGa;->A09:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5H;

    iget-object v0, v0, LX/0Q5H;->A00:LX/0Xra;

    sget-object v3, LX/0Xra;->A03:LX/0Xra;

    if-ne v0, v3, :cond_b

    iget-boolean v1, p0, LX/0OGa;->A0D:Z

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0OGa;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0Xra;->A04:LX/0Xra;

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0Q5H;

    invoke-direct {v1, v3, v6, v0, v0}, LX/0Q5H;-><init>(LX/0Xra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0OGa;->A02:LX/002w;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4, v1}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0bNw;->A00(Ljava/lang/String;)LX/0Q5H;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/0OGa;->A07:LX/0Ndi;

    iget-object v1, p0, LX/0OGa;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0OGa;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0OGa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0OGa;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/005h;->A00:LX/005h;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "Action does not launch an attachment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
