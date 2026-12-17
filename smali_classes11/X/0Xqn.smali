.class public final LX/0Xqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkz;


# instance fields
.field public final synthetic A00:LX/0R0n;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0QFg;


# direct methods
.method public constructor <init>(LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0QFg;)V
    .locals 0

    iput-object p3, p0, LX/0Xqn;->A02:LX/0QFg;

    iput-object p1, p0, LX/0Xqn;->A00:LX/0R0n;

    iput-object p2, p0, LX/0Xqn;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWj(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 4

    iget-object v3, p0, LX/0Xqn;->A02:LX/0QFg;

    iget-object v0, p0, LX/0Xqn;->A00:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Xqn;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0QFg;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fdr()V
    .locals 4

    iget-object v3, p0, LX/0Xqn;->A02:LX/0QFg;

    iget-object v0, p0, LX/0Xqn;->A00:LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Xqn;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0QFg;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final Fdz()V
    .locals 4

    iget-object v3, p0, LX/0Xqn;->A02:LX/0QFg;

    iget-object v0, p0, LX/0Xqn;->A00:LX/0R0n;

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Xqn;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0QFg;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
