.class public final LX/0LWU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0754;


# direct methods
.method public constructor <init>(LX/0754;)V
    .locals 0

    iput-object p1, p0, LX/0LWU;->A00:LX/0754;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/09Ko;I)V
    .locals 5

    iget-object v2, p0, LX/0LWU;->A00:LX/0754;

    invoke-virtual {v2, p2}, LX/0754;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, p2}, LX/0F9H;->A0N(I)V

    iget-object v0, v2, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0754;->A06:LX/0N2y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N2y;->A01()V

    :cond_0
    instance-of v0, v4, LX/0dbT;

    iget-object v1, v2, LX/0754;->A06:LX/0N2y;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    check-cast v4, LX/0dbT;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0N2y;->A02:LX/0aDa;

    iget-object v0, v4, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0, v4}, LX/0N2y;->A00(LX/0N2y;Lcom/instagram/user/model/User;LX/0dbT;)LX/0XpJ;

    move-result-object v2

    iput p2, v2, LX/0XpJ;->A00:I

    iget-object v0, v4, LX/0dbT;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0754;->A0A:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/0N2y;->A03(LX/09Ko;Ljava/lang/String;I)V

    return-void
.end method
