.class public final LX/0n5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mnS;

.field public final synthetic A03:LX/0mVf;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mnS;LX/0mVf;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0n5a;->A03:LX/0mVf;

    iput-object p1, p0, LX/0n5a;->A02:LX/0mnS;

    iput p4, p0, LX/0n5a;->A00:I

    iput-object p3, p0, LX/0n5a;->A04:Ljava/lang/String;

    iput p5, p0, LX/0n5a;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0n5a;->A03:LX/0mVf;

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
    .locals 9

    iget-object v4, p0, LX/0n5a;->A03:LX/0mVf;

    iget-object v0, v4, LX/0mVf;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0xc01d

    iget-object v2, v4, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    invoke-virtual {v0, p0}, LX/03vZ;->A02(LX/07nd;)V

    iget-object v3, p0, LX/0n5a;->A02:LX/0mnS;

    invoke-virtual {v3, v2}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget v0, p0, LX/0n5a;->A00:I

    if-le v1, v0, :cond_0

    iget-object v0, v4, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/04sj;->A05(LX/0mnS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v2

    iget-object v7, p0, LX/0n5a;->A04:Ljava/lang/String;

    iget v8, p0, LX/0n5a;->A01:I

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0mVf;->A02(LX/0mnS;LX/0mVf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0mVf;->A04(LX/0mVf;Ljava/util/List;)V

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/04bb;->A09(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
