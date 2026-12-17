.class public final LX/0ZG1;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0pOD;


# direct methods
.method public constructor <init>(LX/0pOD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZG1;->A01:LX/0pOD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZG1;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, 0x1361770f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/0ZG1;->A01:LX/0pOD;

    iget-object v2, v4, LX/0pOD;->A01:LX/0mLb;

    const/16 v1, 0x14

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p1, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LI;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0pOD;->A04:LX/0pON;

    iget-object v1, v3, LX/06me;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/03LI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pON;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_username_response_fail"

    invoke-virtual {v4, v3, v0}, LX/0pOD;->A00(LX/03LI;Ljava/lang/String;)V

    :goto_0
    const v0, -0x2c7d67ca

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/16 v0, 0x132

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0pOD;->A04:LX/0pON;

    invoke-virtual {v0}, LX/0pON;->A00()V

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x1958a273

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/03LI;

    const v0, 0x3e9ff478

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0ZG1;->A01:LX/0pOD;

    iget-object v0, v5, LX/0pOD;->A05:Ljava/util/Map;

    iget-object v7, p0, LX/0ZG1;->A00:Ljava/lang/String;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0pOD;->A01:LX/0mLb;

    const/16 v1, 0x15

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, v5}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/0pOD;->A04:LX/0pON;

    iget-object v0, v2, LX/0pON;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/03LI;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pON;->A00()V

    :goto_0
    const v0, 0x7f2fd904

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x9abdca5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, p1, LX/06me;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/03LI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pON;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_equal_to_proposed_username"

    invoke-virtual {v5, p1, v0}, LX/0pOD;->A00(LX/03LI;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x133

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
