.class public final LX/0Q3Y;
.super LX/0bqy;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0li1;

.field public final synthetic A03:LX/0Vhq;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0li1;LX/0Vhq;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0Q3Y;->A02:LX/0li1;

    iput-object p4, p0, LX/0Q3Y;->A03:LX/0Vhq;

    iput-object p5, p0, LX/0Q3Y;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Q3Y;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Q3Y;->A01:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0H5h;)V
    .locals 15

    iget-object v0, p0, LX/0Q3Y;->A02:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v1, 0x6456683d

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Q3Y;->A03:LX/0Vhq;

    iget-object v7, v1, LX/0Vhq;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v7}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0alW;

    iget-object v5, v1, LX/0Vhq;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0Vhq;->A03:LX/15zg;

    iget-object v9, v1, LX/0Vhq;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0Vhq;->A04:Ljava/lang/String;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0R4K;->A07:LX/0R4K;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0R4K;

    iget-object v0, p0, LX/0Q3Y;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v14

    :goto_0
    const-string v11, "shopping_reels_cta"

    invoke-virtual/range {v4 .. v14}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v3

    iget-object v2, p0, LX/0Q3Y;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v3, LX/0akV;->A05:Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0TLa;->A00:LX/0au1;

    iget-object v0, p0, LX/0Q3Y;->A01:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    invoke-virtual {v1, v2, v12, v0}, LX/0au1;->A06(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0akV;->A0H:Ljava/util/List;

    invoke-virtual {v3}, LX/0akV;->A04()V

    :cond_2
    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method
