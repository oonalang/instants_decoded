.class public final LX/0qjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V4o;


# direct methods
.method public constructor <init>(LX/0V4o;)V
    .locals 0

    iput-object p1, p0, LX/0qjq;->A00:LX/0V4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0qjq;->A00:LX/0V4o;

    iget-object v0, v3, LX/0V4o;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ew;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0V4o;->A01:Landroid/telephony/PhoneStateListener;

    if-nez v1, :cond_0

    new-instance v1, LX/0E5e;

    invoke-direct {v1, v3}, LX/0E5e;-><init>(LX/0V4o;)V

    iput-object v1, v3, LX/0V4o;->A01:Landroid/telephony/PhoneStateListener;

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, LX/03ew;->A06(Landroid/telephony/PhoneStateListener;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0qjq;->A00:LX/0V4o;

    iget-object v0, v0, LX/0V4o;->A03:LX/0aSf;

    check-cast v0, LX/0V60;

    iget-object v2, v0, LX/0V60;->A00:LX/0Zfn;

    const-wide v0, 0x8106a2000022c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    throw v3

    :cond_1
    return-void
.end method
