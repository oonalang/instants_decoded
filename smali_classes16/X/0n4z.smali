.class public final LX/0n4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/0mVf;


# direct methods
.method public constructor <init>(LX/0mnS;LX/0mVf;I)V
    .locals 0

    iput-object p2, p0, LX/0n4z;->A02:LX/0mVf;

    iput-object p1, p0, LX/0n4z;->A01:LX/0mnS;

    iput p3, p0, LX/0n4z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0n4z;->A02:LX/0mVf;

    iget-object v1, v2, LX/0mVf;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0n4z;->A01:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0mVf;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v1, 0xc01d

    iget-object v0, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    invoke-virtual {v0, p0}, LX/03vZ;->A02(LX/07nd;)V

    return-void
.end method

.method public final F0C(Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/0n4z;->A02:LX/0mVf;

    iget-object v1, v4, LX/0mVf;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0n4z;->A01:LX/0mnS;

    iget-object v0, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0mVf;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0xc01d

    iget-object v1, v4, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    invoke-virtual {v0, p0}, LX/03vZ;->A02(LX/07nd;)V

    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2, v1}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget v0, p0, LX/0n4z;->A00:I

    if-le v1, v0, :cond_1

    iget-object v0, v4, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/04sj;->A05(LX/0mnS;)V

    :cond_1
    return-void
.end method
