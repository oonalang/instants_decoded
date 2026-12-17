.class public final LX/0Zbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jah;


# instance fields
.field public final synthetic A00:LX/0673;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0673;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Zbi;->A00:LX/0673;

    iput-object p3, p0, LX/0Zbi;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Zbi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Zbi;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x52d05f05

    invoke-static {p2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    const/16 v2, 0x10b

    invoke-static {v3, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Zbi;->A00:LX/0673;

    iget-object v2, v0, LX/0673;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UbC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UbC;

    iget-object v2, p0, LX/0Zbi;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Zbi;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Zbi;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0UbC;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Zbi;->A00:LX/0673;

    iget-object v2, v0, LX/0673;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v1, LX/0oiU;

    invoke-direct {v1, v2, v0}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UbC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UbC;

    iget-object v1, p0, LX/0Zbi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Zbi;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UbC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method
