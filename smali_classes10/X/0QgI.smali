.class public final LX/0QgI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput p6, p0, LX/0QgI;->$t:I

    iput-object p1, p0, LX/0QgI;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0QgI;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0QgI;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0QgI;->A05:Z

    iput-boolean p8, p0, LX/0QgI;->A07:Z

    iput-object p4, p0, LX/0QgI;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgI;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0QgI;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;LX/0QgI;)Z
    .locals 12

    iget-object v2, p1, LX/0QgI;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/0QgI;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0QgI;->A03:Ljava/lang/String;

    iget-boolean v9, p1, LX/0QgI;->A05:Z

    iget-boolean v10, p1, LX/0QgI;->A07:Z

    iget-object v5, p1, LX/0QgI;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p1, LX/0QgI;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p1, LX/0QgI;->A06:Z

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x100

    move-object v0, p0

    invoke-static/range {v0 .. v11}, LX/0MOv;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0QgI;->$t:I

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30770181

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1, p0}, LX/0QgI;->A00(LX/14az;LX/0QgI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28d90126

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x548a718b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p1, p0}, LX/0QgI;->A00(LX/14az;LX/0QgI;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2806abe2

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method
