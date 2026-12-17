.class public final LX/0WpV;
.super LX/0NC1;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0TQN;

.field public final synthetic A03:LX/0Lk0;

.field public final synthetic A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TQN;LX/0Lk0;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p4, p0, LX/0WpV;->A03:LX/0Lk0;

    iput-object p5, p0, LX/0WpV;->A04:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0WpV;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0WpV;->A01:LX/021P;

    iput-object p3, p0, LX/0WpV;->A02:LX/0TQN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0BrC;)V
    .locals 15

    const v1, -0x5269a02d

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WpV;->A03:LX/0Lk0;

    iget-object v0, v1, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kd5;

    iget-object v7, v1, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Lk0;->A02:LX/0Uiu;

    move-object v9, v3

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v1, LX/0MY2;->A07:LX/0MY2;

    const v0, -0x64e3e570

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0MY2;

    iget-object v0, p0, LX/0WpV;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v14

    :goto_0
    const-string/jumbo v11, "shop_selector"

    invoke-virtual/range {v4 .. v14}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v3

    iget-object v2, p0, LX/0WpV;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v3, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kXN;->A0O:Z

    sget-object v1, LX/0bpZ;->A00:LX/0NBM;

    iget-object v0, p0, LX/0WpV;->A01:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-virtual {v1, v2, v12, v0}, LX/0NBM;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0kXN;->A0H:Ljava/util/List;

    invoke-virtual {v3}, LX/0kXN;->A04()V

    :cond_2
    iget-object v0, p0, LX/0WpV;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method
