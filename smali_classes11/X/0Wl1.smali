.class public final LX/0Wl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:LX/0REa;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/0Wl1;->A02:LX/0REa;

    iput-object p3, p0, LX/0Wl1;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Wl1;->A01:LX/0REa;

    iput p4, p0, LX/0Wl1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wl1;->A02:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0REa;->A0e:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Wl1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x41c1da20

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Wl1;->A01:LX/0REa;

    iget v1, p0, LX/0Wl1;->A00:I

    iput v1, v0, LX/0REa;->A0N:I

    iget-object v0, v0, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0PRY;->A06(I)V

    :cond_0
    const v0, -0x446cd3a4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0Wl1;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x163910f9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x684d9b44

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method
