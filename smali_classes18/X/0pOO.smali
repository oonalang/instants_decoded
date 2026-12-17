.class public final LX/0pOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oh;


# instance fields
.field public A00:LX/0PEZ;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pOO;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BU2()J
    .locals 2

    iget-object v0, p0, LX/0pOO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CGb()LX/03Sg;
    .locals 1

    sget-object v0, LX/03Sg;->A09:LX/03Sg;

    return-object v0
.end method

.method public final CfB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pOO;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0pOO;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method
