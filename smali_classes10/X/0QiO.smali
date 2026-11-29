.class public final LX/0QiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ow0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ow0;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0QiO;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0QiO;->A00:LX/0Ow0;

    iput-object p3, p0, LX/0QiO;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0QiO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QiO;->A00:LX/0Ow0;

    iput-object v1, v0, LX/0Ow0;->A05:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0QiO;->A00:LX/0Ow0;

    iget-object v0, p0, LX/0QiO;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Ow0;->A01(LX/0Ow0;Ljava/util/List;)V

    iget-object v2, v1, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Ow0;->A05:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v6, LX/0DLg;

    invoke-direct {v6, v1, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DPA;->A00:LX/0DPA;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iput-boolean v4, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mj;->A02()V

    const-string v0, "direct_v2/quick_reply/get/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "modification_token"

    invoke-virtual {v2, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_type"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    iput-object v6, v2, LX/04og;->A00:LX/06mr;

    const/16 v1, 0x74

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0, v5}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    return-void
.end method
