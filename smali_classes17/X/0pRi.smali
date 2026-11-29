.class public final LX/0pRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzr;


# instance fields
.field public final synthetic A00:LX/0H38;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0H38;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0pRi;->A00:LX/0H38;

    iput-object p2, p0, LX/0pRi;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4l(LX/0HnX;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pRi;->A00:LX/0H38;

    iget-object v3, v4, LX/0H38;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TLX;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v5}, LX/0TLX;->A03(LX/0TLX;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0a48;->A05:LX/0a48;

    iget-object v0, p0, LX/0pRi;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0H38;->A07(LX/0ZzW;LX/0a48;LX/0H38;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0H38;->A0E:LX/06mA;

    sget-object v0, LX/0ZLF;->A02:LX/0ZLF;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0pRi;->A00:LX/0H38;

    iget-object v3, v4, LX/0H38;->A0G:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TLX;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0TLX;->A03(LX/0TLX;Ljava/lang/Object;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0H38;->A0E:LX/06mA;

    sget-object v0, LX/0ZLF;->A03:LX/0ZLF;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
