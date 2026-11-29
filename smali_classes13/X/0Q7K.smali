.class public final LX/0Q7K;
.super LX/0Aeu;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0B7c;

.field public final synthetic A02:LX/07so;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/07Dc;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0B7c;LX/07so;LX/0mln;LX/07Dc;)V
    .locals 0

    iput-object p5, p0, LX/0Q7K;->A04:LX/07Dc;

    iput-object p2, p0, LX/0Q7K;->A01:LX/0B7c;

    iput-object p4, p0, LX/0Q7K;->A03:LX/0mln;

    iput-object p1, p0, LX/0Q7K;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Q7K;->A02:LX/07so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoD(Z)V
    .locals 3

    iget-object v2, p0, LX/0Q7K;->A02:LX/07so;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/07so;->F7I(ZZ)V

    :cond_0
    return-void
.end method

.method public final FVn()V
    .locals 2

    iget-object v0, p0, LX/0Q7K;->A04:LX/07Dc;

    iget-object v0, v0, LX/07Dc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Fgw(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0QKW;->A0G:LX/0QKW;

    :goto_0
    iget-object v5, p0, LX/0Q7K;->A01:LX/0B7c;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Q7K;->A03:LX/0mln;

    iput-object v3, v4, LX/0mln;->A1C:LX/0QKW;

    iget-object v2, p0, LX/0Q7K;->A04:LX/07Dc;

    iget-object v1, v2, LX/07Dc;->A03:LX/0oao;

    invoke-virtual {v1}, LX/0oao;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0azh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0azh;->A00:LX/0gBz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/07Dc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0oao;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0aKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0aKY;->A01:LX/0gBz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Q7K;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0, v4}, LX/0aKY;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0FXd;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/0azh;->A0B(Lcom/instagram/common/session/UserSession;LX/0B7c;LX/0mln;LX/0FXd;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0QKW;->A0F:LX/0QKW;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0QKW;->A0E:LX/0QKW;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Q7K;->A04:LX/07Dc;

    iget-object v0, v0, LX/07Dc;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0B()LX/0NWS;

    move-result-object v2

    iget-object v1, p0, LX/0Q7K;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Q7K;->A03:LX/0mln;

    invoke-virtual {v2, v1, v3, v0}, LX/0NWS;->A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;)V

    return-void
.end method
