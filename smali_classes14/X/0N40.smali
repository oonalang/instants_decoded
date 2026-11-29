.class public final LX/0N40;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0dAr;

.field public final synthetic A04:LX/0UCP;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dAr;LX/0UCP;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0N40;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0N40;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0N40;->A03:LX/0dAr;

    iput-object p1, p0, LX/0N40;->A01:LX/06fb;

    iput-object p4, p0, LX/0N40;->A04:LX/0UCP;

    iput p6, p0, LX/0N40;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x137777e7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/07xb;

    const v0, 0x7fc2b832

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0N40;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v9}, LX/07xb;->BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    iget-object v6, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0N40;->A04:LX/0UCP;

    iget-object v4, p0, LX/0N40;->A03:LX/0dAr;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v7}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0}, LX/0UCP;->A00(Lcom/instagram/feed/media/Media;LX/0dAr;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v12, p0, LX/0N40;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0N40;->A03:LX/0dAr;

    iget-object v8, p0, LX/0N40;->A01:LX/06fb;

    iget-object v11, p0, LX/0N40;->A04:LX/0UCP;

    iget v13, p0, LX/0N40;->A00:I

    invoke-static/range {v8 .. v13}, LX/0aGW;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dAr;LX/0UCP;Ljava/lang/String;I)V

    const v0, -0x5547e68d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x7bbcf2d4

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
