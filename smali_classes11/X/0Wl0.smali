.class public final LX/0Wl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uto;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:LX/0REa;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Uto;LX/0REa;LX/0REa;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0Wl0;->A02:LX/0REa;

    iput-object p4, p0, LX/0Wl0;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Wl0;->A01:LX/0REa;

    iput-object p1, p0, LX/0Wl0;->A00:LX/0Uto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Wl0;->A02:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v5, LX/0REa;->A0e:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0Wl0;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x55d704c2

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Wl0;->A01:LX/0REa;

    iget-object v1, p0, LX/0Wl0;->A00:LX/0Uto;

    iput-object v1, v2, LX/0REa;->A0S:LX/0Uto;

    iget-object v0, v2, LX/0REa;->A0A:LX/0KWB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0KWB;->A02(LX/0Uto;)V

    :cond_0
    iget-object v4, v2, LX/0REa;->A09:LX/0PRY;

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0PRY;->A07(JJ)V

    :cond_1
    const v0, 0xe42681b

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0Wl0;->A03:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x6c1bbcf8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x51b90e1d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method
