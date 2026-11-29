.class public final LX/0WlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0REa;

.field public final synthetic A02:LX/0REa;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0REa;LX/0REa;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0WlA;->A02:LX/0REa;

    iput-object p3, p0, LX/0WlA;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0WlA;->A01:LX/0REa;

    iput-wide p4, p0, LX/0WlA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WlA;->A03:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v2}, LX/0OTY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x55c22a87

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    sget-object v0, LX/0REa;->A0i:[Ljava/lang/String;

    const v0, 0x461e3a1c

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v2, v0}, LX/0OTY;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, 0x46ca7f49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x3afce1fd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
