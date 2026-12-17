.class public final LX/0mG0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mG0;->$t:I

    iput-object p2, p0, LX/0mG0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mG0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0mG0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XEw;

    iget-object v0, v6, LX/0XEw;->A05:LX/0nHK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nHK;->A03()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-boolean v0, v6, LX/0XEw;->A08:Z

    if-nez v0, :cond_3

    iget-object v3, v6, LX/0XEw;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200e26946L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0XEw;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0XEw;->A0C:Z

    iget-object v0, p0, LX/0mG0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkw;

    iput-object v0, v6, LX/0XEw;->A04:LX/0Wkw;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0mRH;

    iget-object v0, v6, LX/0XEw;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, v6, LX/0XEw;->A0Q:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    :cond_2
    iget-object v4, p0, LX/0mG0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wkw;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0n0f;->A00:LX/0n0f;

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0n0b;

    invoke-direct {v0, v6, v5, v1}, LX/0n0b;-><init>(LX/0XEw;Ljava/util/List;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0Wkw;->A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0mG0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wkw;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0n0g;->A00:LX/0n0g;

    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final Ei2()V
    .locals 4

    iget v0, p0, LX/0mG0;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mG0;->A00()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mG0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wkw;

    iget-object v2, p0, LX/0mG0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mLE;

    invoke-virtual {v2}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0n0c;->A00:LX/0n0c;

    invoke-virtual {v3, v2, v0, v1}, LX/0Wkw;->A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V

    return-void
.end method

.method public final ExF(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic ExT(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Exi(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Exp(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Exz(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0JB7;->A00(LX/0Udr;Ljava/util/List;I)V

    return-void
.end method

.method public final synthetic FDi()V
    .locals 1

    iget v0, p0, LX/0mG0;->$t:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mG0;->A00()V

    :cond_0
    return-void
.end method
