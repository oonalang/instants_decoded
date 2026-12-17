.class public final LX/03p4;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/03Qw;


# direct methods
.method public constructor <init>(LX/03Qw;)V
    .locals 0

    iput-object p1, p0, LX/03p4;->A00:LX/03Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x2187a0e7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/03p4;->A00:LX/03Qw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Qw;->A0E:Z

    const v0, 0x4cdc2ae5    # 1.1543121E8f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x5c795a89

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/03p4;->A00:LX/03Qw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Qw;->A0E:Z

    const v0, -0x529c4c8a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x46172ca

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/03p4;->A00:LX/03Qw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Qw;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Qw;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {v1}, LX/03Qw;->A09(LX/03Qw;)V

    const v0, -0x4b110441

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x7658d5be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, Lcom/instagram/nux/cal/model/ConnectContent;

    const v0, 0x660e9387

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, p0, LX/03p4;->A00:LX/03Qw;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/03Qw;->A0D:Z

    iput-object p1, v5, LX/03Qw;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {p1}, LX/03Qw;->A0B(Lcom/instagram/nux/cal/model/ConnectContent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/03Qw;->A06(LX/03Qw;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, LX/03Qw;->A03:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "null"

    if-nez v8, :cond_2

    const-string v0, "content"

    :goto_0
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/07zf;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/03Qw;->A09(LX/03Qw;)V

    const v0, 0x2a1fe230

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x1a491439

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v0, v8, Lcom/instagram/nux/cal/model/ConnectContent;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "title"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, Lcom/instagram/nux/cal/model/ConnectContent;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "primary_button"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, Lcom/instagram/nux/cal/model/ConnectContent;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "secondary_button"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-nez v0, :cond_0

    const-string v0, "target_accounts"

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5ba3d5d3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
