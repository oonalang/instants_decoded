.class public final LX/0OyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hn9;I)V
    .locals 0

    iput p2, p0, LX/0OyO;->$t:I

    iput-object p1, p0, LX/0OyO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gq6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0OyO;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0DLv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hn9;

    iget-object v2, v0, LX/0Hn9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x57cdf256

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0xdaf0927

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09F7;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09F7;->A00(LX/02fk;)LX/0gkL;

    move-result-object v0

    new-instance v2, LX/0FWz;

    invoke-direct {v2, v0}, LX/0oTL;-><init>(LX/0gkL;)V

    iput-object p1, v2, LX/0FWz;->A00:LX/0DLv;

    iput-object v1, v2, LX/0FWz;->A01:LX/09F7;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    check-cast p1, LX/0DLv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hn9;

    iget-object v2, v0, LX/0Hn9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x57cde3da

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x7e7736ab

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    new-instance v1, LX/09F6;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09F6;->A00(LX/02fk;)LX/0gkL;

    move-result-object v0

    new-instance v2, LX/0FWy;

    invoke-direct {v2, v0}, LX/0oTL;-><init>(LX/0gkL;)V

    iput-object p1, v2, LX/0FWy;->A00:LX/0DLv;

    iput-object v1, v2, LX/0FWy;->A01:LX/09F6;

    goto :goto_0

    :cond_1
    const-string v1, "Expected following list to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Expected followers list to be available"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
