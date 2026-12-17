.class public final LX/08DQ;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/0HOl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0HOl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/08DQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/08DQ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/08DQ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/08DQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08DQ;->A01:LX/0HOl;

    iput-object p6, p0, LX/08DQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x6940e959

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/08DQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08DQ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08DQ;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08DQ;->A01:LX/0HOl;

    iget-object v0, v0, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Df3;->A00(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, p0, LX/08DQ;->A01:LX/0HOl;

    iget-object v0, v0, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v1

    iget-object v0, p0, LX/08DQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x30e483a2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x5d8b1804

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/086h;

    const v0, 0x65afb3d5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/08DQ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/08DQ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08DQ;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/086h;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08DQ;->A01:LX/0HOl;

    iget-object v0, v0, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0141;->A0A(LX/06bz;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08DQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x70ceacb8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x34a51b8c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
