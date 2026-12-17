.class public final LX/0IjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qh;

.field public final synthetic A01:LX/0Jlb;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(LX/0Jlb;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 1

    iput-object p1, p0, LX/0IjU;->A01:LX/0Jlb;

    iput-object p2, p0, LX/0IjU;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0IjU;->A00:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0IjU;->A01:LX/0Jlb;

    const-string v1, "https://accountscenter.meta.com/connected_experiences/"

    new-instance v0, LX/07R1;

    invoke-direct {v0, v1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0Jlb;->As3(LX/0Mzh;)V

    return-void
.end method

.method public final A01(LX/14az;LX/0R3s;Ljava/lang/String;I)V
    .locals 9

    const/4 v6, 0x0

    const v0, 0x338561a1

    move-object v2, p1

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe73e263

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0IjU;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/07qh;

    invoke-static {p1, v0, v6}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v4, p3

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDv;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0BDv;->A06:Z

    if-ne v0, v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v7, v1, 0x1

    and-int/lit8 v0, p4, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p4, v0}, LX/0211;->A0C(II)I

    move-result v5

    move-object v3, p2

    invoke-static/range {v2 .. v8}, LX/0MQu;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x526b5cf1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p1, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-void
.end method
