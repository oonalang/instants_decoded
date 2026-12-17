.class public final LX/0OyV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0346;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/059R;

.field public final synthetic A05:LX/0KUL;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0346;Landroidx/compose/runtime/MutableState;LX/06kA;LX/059R;LX/0KUL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p7, p0, LX/0OyV;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0OyV;->A01:LX/0346;

    iput-object p4, p0, LX/0OyV;->A03:LX/06kA;

    iput-object p5, p0, LX/0OyV;->A04:LX/059R;

    iput-object p8, p0, LX/0OyV;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0OyV;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OyV;->A05:LX/0KUL;

    iput-object p9, p0, LX/0OyV;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0OyV;->A00:Landroid/content/Context;

    iput-object p10, p0, LX/0OyV;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e83449d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0OyV;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    const v0, 0x6f696029

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v4, p0, LX/0OyV;->A01:LX/0346;

    iget-object v3, p0, LX/0OyV;->A03:LX/06kA;

    invoke-interface {p1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0OyV;->A04:LX/059R;

    invoke-static {p1, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x29

    invoke-static {p1, v2, v3, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, p1, v1, v0}, LX/0MPi;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1, v0}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    :goto_0
    invoke-static {p1}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0OyV;->A01:LX/0346;

    iget-object v6, p0, LX/0OyV;->A03:LX/06kA;

    invoke-interface {p1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/0OyV;->A04:LX/059R;

    invoke-static {p1, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, p0, LX/0OyV;->A09:Ljava/lang/String;

    invoke-static {p1, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, p0, LX/0OyV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, p0, LX/0OyV;->A05:LX/0KUL;

    invoke-static {p1, v8, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, p0, LX/0OyV;->A06:Ljava/lang/String;

    invoke-static {p1, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, p0, LX/0OyV;->A00:Landroid/content/Context;

    invoke-static {p1, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, p0, LX/0OyV;->A08:Ljava/lang/String;

    invoke-static {p1, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    new-instance v3, LX/0lol;

    invoke-direct/range {v3 .. v12}, LX/0lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1, v3, v2}, LX/0MPi;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x401c25ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x6f708811

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method
