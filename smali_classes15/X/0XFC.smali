.class public final LX/0XFC;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0eAq;-><init>(LX/07to;)V

    const/4 v1, 0x0

    new-instance v0, LX/0TMq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TMq;->A00:I

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0XFC;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0XFC;->A02:LX/19yo;

    const/16 v1, 0x2b

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p0, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XFC;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0Tox;)Z
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0Tox;->A0d:LX/02jM;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/02jM;->A0m:LX/02jM;

    :cond_1
    sget-object v0, LX/02jM;->A0P:LX/02jM;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0951;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v2}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/04eY;->A03(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Tox;->A0u:Ljava/util/List;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
