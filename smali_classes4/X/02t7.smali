.class public final LX/02t7;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/05PA;


# direct methods
.method public constructor <init>(LX/05PA;)V
    .locals 3

    iput-object p1, p0, LX/02t7;->A00:LX/05PA;

    const v2, 0x41fbb382

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v4, 0x0

    iget-object v5, p0, LX/02t7;->A00:LX/05PA;

    iget-object v3, v5, LX/05PA;->A06:LX/0IjG;

    iget-object v2, v3, LX/0IjG;->A0l:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0WG0;->A00:LX/0WG0;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JTc;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const v2, -0x110a0c3f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v1}, LX/0JTc;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const v1, 0x52d2c822

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, v5, LX/05PA;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    const v0, -0x5ff074bf

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    iput-object v0, v5, LX/05PA;->A09:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    const v0, 0x5c28046

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v5, LX/05PA;->A0A:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v3, 0x0

    move-object v2, v4

    goto :goto_1
.end method
