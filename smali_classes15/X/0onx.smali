.class public final LX/0onx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldI;


# static fields
.field public static final A07:LX/0BMp;


# instance fields
.field public A00:LX/0dBb;

.field public A01:LX/16yl;

.field public A02:LX/0BMp;

.field public A03:LX/0lli;

.field public A04:LX/0lgh;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BNA;->A00(Ljava/lang/Integer;)LX/0BMp;

    move-result-object v0

    sput-object v0, LX/0onx;->A07:LX/0BMp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0onx;->A03:LX/0lli;

    invoke-interface {v0}, LX/0lli;->DuO()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0onx;->A07:LX/0BMp;

    iput-object v4, p0, LX/0onx;->A02:LX/0BMp;

    iget-object v3, p0, LX/0onx;->A04:LX/0lgh;

    const-string v2, "device_motion"

    iget-object v1, p0, LX/0onx;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BMp;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0onx;->A02:LX/0BMp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0onx;->A02:LX/0BMp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0onx;->A00:LX/0dBb;

    iget-object v4, v0, LX/0dBb;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BMp;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0onx;->A04:LX/0lgh;

    const-string v2, "device_motion"

    iget-object v1, p0, LX/0onx;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BMp;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2, v1}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0onx;->A00:LX/0dBb;

    iget-object v2, p0, LX/0onx;->A04:LX/0lgh;

    iget-object v1, p0, LX/0onx;->A05:Ljava/lang/String;

    sget-object v0, LX/0zAM;->A00:LX/0zAM;

    invoke-virtual {v3, v2, v1, v0}, LX/0dBb;->A00(LX/0lgh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lk2;

    move-result-object v0

    iput-object v0, p0, LX/0onx;->A01:LX/16yl;

    return-void
.end method

.method public final F9A(LX/0lgg;)V
    .locals 2

    iget-object v1, p0, LX/0onx;->A01:LX/16yl;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0onx;->A01:LX/16yl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16yl;->cancel()V

    :cond_0
    return-void
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 1

    iget-boolean v0, p0, LX/0onx;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0onx;->A01:LX/16yl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0onx;->A00()V

    :cond_0
    return-void
.end method
