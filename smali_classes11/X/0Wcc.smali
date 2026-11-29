.class public final LX/0Wcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REa;

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Wcc;->A01:LX/0REa;

    iput-object p3, p0, LX/0Wcc;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Wcc;->A00:LX/0REa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wcc;->A01:LX/0REa;

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    iget-boolean v0, v2, LX/0REa;->A0e:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Wcc;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OTa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7d32530

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Wcc;->A00:LX/0REa;

    iget-object v0, v0, LX/0REa;->A09:LX/0PRY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PRY;->A03()V

    :cond_0
    const v0, -0xa53b01f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0Wcc;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0OTa;->A01(LX/0REa;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x8a9a48f    # 1.0210005E-33f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x4d7fb0af    # 2.6811058E8f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method
