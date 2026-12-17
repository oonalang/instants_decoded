.class public abstract LX/0LGH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LGH;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x90

    new-instance v1, LX/0oxH;

    invoke-direct {v1, p1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/14az;LX/09XZ;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67d25ef4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x368e0aa0

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x64cacb95

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    invoke-static {p0, v0, v2}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    const v1, 0x7f133405

    invoke-static {v0}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const v0, 0x368e0f37

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133406

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x620b251d    # 6.416929E20f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method
