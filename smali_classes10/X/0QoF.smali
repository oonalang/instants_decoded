.class public final LX/0QoF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0LLE;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0LLE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0QoF;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QoF;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0QoF;->A00:LX/0LLE;

    iput-object p4, p0, LX/0QoF;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0QoF;->A04:Z

    iput-boolean p6, p0, LX/0QoF;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p2

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v4, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37483267

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz v3, :cond_6

    iget-object v7, p0, LX/0QoF;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/0QoF;->A00:LX/0LLE;

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0QoF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    invoke-static {v4, v2, v1, v12}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0364;->A02:LX/0R6V;

    iget-boolean v1, p0, LX/0QoF;->A04:Z

    xor-int/lit8 v11, v1, 0x1

    iget-boolean v0, p0, LX/0QoF;->A05:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    :goto_1
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v10, 0xf790

    const v9, 0x30180

    invoke-static/range {v4 .. v12}, LX/0MRL;->A06(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x736c19c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, p0, LX/0QoF;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2
.end method
