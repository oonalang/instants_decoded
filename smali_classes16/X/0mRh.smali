.class public final LX/0mRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/07d6;

.field public final synthetic A02:Lcom/instagram/user/model/Product;

.field public final synthetic A03:LX/0MyY;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/07d6;Lcom/instagram/user/model/Product;LX/0MyY;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0mRh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0mRh;->A01:LX/07d6;

    iput-object p3, p0, LX/0mRh;->A02:Lcom/instagram/user/model/Product;

    iput-object p4, p0, LX/0mRh;->A03:LX/0MyY;

    iput-object p1, p0, LX/0mRh;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x5fe51249

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0mR0;

    const v0, -0x561d3486

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mR0;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mRh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0mR0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mRh;->A01:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07d6;->A03:LX/07d6;

    :cond_0
    iget-object v2, p0, LX/0mRh;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/Product;->GNJ(LX/07d6;)V

    iget-object v0, p0, LX/0mRh;->A03:LX/0MyY;

    iget-object v1, v0, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bLq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mUi;->A02(LX/0qfK;)V

    iget-object v0, p0, LX/0mRh;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0mRh;->A03:LX/0MyY;

    iget-object v1, v0, LX/0MyY;->A02:LX/06hi;

    const-class v0, LX/0mR0;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    const v0, -0x652fd129

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x26a42209

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
