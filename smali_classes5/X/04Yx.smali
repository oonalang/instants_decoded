.class public final LX/04Yx;
.super LX/04Wm;
.source ""


# instance fields
.field public final synthetic A00:LX/03Rs;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;LX/06lf;LX/09dx;LX/03Rs;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v0, p0

    move-object v1, p4

    iput-object p4, p0, LX/04Yx;->A00:LX/03Rs;

    move-object/from16 v7, p7

    iput-object v7, p0, LX/04Yx;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, LX/04Wm;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x6d583be8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/04Wm;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/04Yx;->A00:LX/03Rs;

    iget-object v2, v0, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/04Yx;->A01:Ljava/lang/String;

    const-string v0, "in progress"

    invoke-static {v2, v1, v0, v3}, LX/07wr;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x50035a40    # 8.81492E9f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x609d6b90

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x1ce27cd8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/04Vx;)V
    .locals 5

    const v0, 0x464f2443

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/04Wm;->A0B(LX/04Vx;)V

    iget-object v0, p0, LX/04Yx;->A00:LX/03Rs;

    iget-object v3, v0, LX/03Rs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/04Yx;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "okay"

    invoke-static {v3, v2, v0, v1}, LX/07wr;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x725bef88

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
