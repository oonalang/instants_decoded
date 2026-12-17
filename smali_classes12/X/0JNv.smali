.class public final LX/0JNv;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0dgw;

.field public final synthetic A01:LX/04ij;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(LX/0dgw;LX/04ij;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 3

    iput-object p2, p0, LX/0JNv;->A01:LX/04ij;

    iput-object p3, p0, LX/0JNv;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0JNv;->A00:LX/0dgw;

    iput-object p4, p0, LX/0JNv;->A03:Ljava/util/function/Consumer;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x240a7344

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0JNv;->A01:LX/04ij;

    iget-object v2, v6, LX/04ij;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0JNv;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "_"

    invoke-static {v8, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, LX/0JNv;->A00:LX/0dgw;

    iget-object v7, p0, LX/0JNv;->A03:Ljava/util/function/Consumer;

    const/4 v9, 0x6

    new-instance v4, LX/05Rv;

    invoke-direct/range {v4 .. v9}, LX/05Rv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W2N;->A00:LX/0W2N;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "video/refresh_resources/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v4, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {v0}, LX/04of;->run()V

    return-void
.end method
