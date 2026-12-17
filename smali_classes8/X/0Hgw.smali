.class public final LX/0Hgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naj;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Hgw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Hgw;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0Hgw;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epl(LX/06R5;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x14097

    iget-object v0, p0, LX/0Hgw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb6;

    iget-object v0, p0, LX/0Hgw;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Hgw;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Bb6;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSn(LX/0Nan;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
