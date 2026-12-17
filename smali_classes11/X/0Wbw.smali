.class public final LX/0Wbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public final synthetic A00:LX/0RPy;

.field public final synthetic A01:LX/0oA2;


# direct methods
.method public constructor <init>(LX/0RPy;LX/0oA2;)V
    .locals 0

    iput-object p2, p0, LX/0Wbw;->A01:LX/0oA2;

    iput-object p1, p0, LX/0Wbw;->A00:LX/0RPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0IC3;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0IC3;->A0k:Ljava/lang/String;

    move-object v4, v3

    if-nez v3, :cond_0

    iget-object v3, p2, LX/0IC3;->A0d:Ljava/lang/String;

    :cond_0
    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Wbw;->A01:LX/0oA2;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, LX/0oA2;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0Wbw;->A00:LX/0RPy;

    invoke-virtual {v0, p2}, LX/0RPy;->A0D(LX/0IC3;)V

    return-void
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
