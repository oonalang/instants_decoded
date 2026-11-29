.class public abstract LX/0ma2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ma2;

.field public static final A01:LX/0ma2;

.field public static final A02:LX/0ma2;

.field public static final A03:LX/0ma2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0O74;

    invoke-direct {v0, v1}, LX/0O74;-><init>(I)V

    sput-object v0, LX/0ma2;->A03:LX/0ma2;

    const/4 v1, 0x1

    new-instance v0, LX/0O74;

    invoke-direct {v0, v1}, LX/0O74;-><init>(I)V

    sput-object v0, LX/0ma2;->A01:LX/0ma2;

    const/4 v1, 0x2

    new-instance v0, LX/0O74;

    invoke-direct {v0, v1}, LX/0O74;-><init>(I)V

    sput-object v0, LX/0ma2;->A00:LX/0ma2;

    const/4 v1, 0x3

    new-instance v0, LX/0O74;

    invoke-direct {v0, v1}, LX/0O74;-><init>(I)V

    sput-object v0, LX/0ma2;->A02:LX/0ma2;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Class;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0O74;

    iget v1, v0, LX/0O74;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-class v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-class v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-class v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A01(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0O74;

    iget v1, v0, LX/0O74;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/1aXl;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0O74;

    iget v1, v0, LX/0O74;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p3, v0}, LX/1aXl;->G1d(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p3, v0}, LX/1aXl;->G1p(Ljava/lang/String;I)V

    return-void

    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p3, p2}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(LX/1PAI;LX/1aEl;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0O74;

    iget v1, v0, LX/0O74;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p3, Ljava/lang/Number;

    if-nez p3, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    check-cast p2, LX/0oxN;

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2, p4, v0, v1}, LX/0oxN;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, LX/1PAI;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/Boolean;

    if-nez p3, :cond_2

    const/4 v0, 0x0

    :goto_2
    check-cast p2, LX/0oxN;

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2, p4, v0}, LX/0oxN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    check-cast p3, Ljava/lang/Number;

    if-nez p3, :cond_4

    const/4 v0, 0x0

    :goto_3
    check-cast p2, LX/0oxN;

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2, p4, v0}, LX/0oxN;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/0oxN;

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p2, p4, p3}, LX/0oxN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
