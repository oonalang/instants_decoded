.class public final LX/0RbY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0RbY;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0RbY;->A01:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p2

    move-object v3, p3

    check-cast v2, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44dfeb1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget v0, LX/0KFd;->A00:F

    const/4 v6, 0x2

    invoke-static {v2, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v8, p0, LX/0RbY;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3

    const v0, -0x9949124

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v7, p0, LX/0RbY;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v5, v3

    move-object v6, v4

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0IxZ;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d2a4389

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x991a715

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/4 v7, 0x3

    iget-object v5, p0, LX/0RbY;->A01:Ljava/lang/String;

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const-wide/16 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0IxY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;IIIIJ)V

    goto :goto_0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1
.end method
