.class public final LX/0Xzc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0Xzc;->$t:I

    iput-object p3, p0, LX/0Xzc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xzc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xzc;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xzc;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Xzc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v6, p0

    iget v1, v6, LX/0Xzc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x368a2222

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v6, LX/0Xzc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BTW;

    move-object v0, v4

    check-cast v0, LX/0JTY;

    iget-object v5, v0, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v5, :cond_3

    iget-object v7, v6, LX/0Xzc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v6, LX/0Xzc;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v10, v6, LX/0Xzc;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v6

    iget-object v1, v3, LX/021P;->A1C:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A04:LX/0MFQ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x0

    const/4 v13, -0x1

    const/4 v11, 0x0

    move-object v12, v11

    invoke-interface/range {v5 .. v15}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v10, v3, LX/021P;->A24:Ljava/lang/String;

    invoke-static {v7, v4, v3}, LX/0UPj;->A06(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V

    const v0, -0x1f3f56e2

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x4b8b2d7c    # 1.8242296E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v6, LX/0Xzc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XeV;

    iget-object v5, v7, LX/0XeV;->A02:LX/0C4T;

    iget-object v4, v6, LX/0Xzc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lor;

    iget-object v0, v6, LX/0Xzc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A0y(Ljava/lang/Object;)LX/0vaM;

    move-result-object v3

    iget-object v0, v6, LX/0Xzc;->A04:Ljava/lang/String;

    new-instance v1, LX/0JU5;

    invoke-direct {v1}, LX/0JYH;-><init>()V

    iput-object v4, v1, LX/0JU5;->A00:LX/0lor;

    iput-object v3, v1, LX/0JU5;->A02:LX/03fB;

    iput-object v0, v1, LX/0JU5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v7, LX/0XeV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3187aa9c

    goto :goto_0

    :cond_1
    const v0, 0x22fe0c87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v6, LX/0Xzc;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v6, LX/0Xzc;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/0Xzc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mds;

    invoke-interface {v3}, LX/0mds;->Bi6()LX/03fB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Xzc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0We8;

    iget-object v4, v0, LX/0We8;->A0H:LX/06lu;

    iget-object v0, v6, LX/0Xzc;->A02:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    new-instance v1, LX/0L13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L13;->A00:LX/0mds;

    iput-object v5, v1, LX/0L13;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0L13;->A02:LX/03fB;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7c3f3da7

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0Xzc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0We8;

    iget-object v4, v0, LX/0We8;->A0H:LX/06lu;

    iget-object v3, v6, LX/0Xzc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mds;

    iget-object v0, v6, LX/0Xzc;->A02:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    new-instance v1, LX/0L12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L12;->A00:LX/0mds;

    iput-object v0, v1, LX/0L12;->A01:LX/03fB;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x42e2efe7

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1
.end method
