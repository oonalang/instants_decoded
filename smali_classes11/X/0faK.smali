.class public final LX/0faK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0UeT;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UeT;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0faK;->A00:LX/0UeT;

    iput-object p2, p0, LX/0faK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v1, "DirectSQLiteTable.asyncPostProcess"

    const v0, -0x131abf7a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0faK;->A00:LX/0UeT;

    iget-object v1, v2, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0faK;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0UeT;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4da52e6d

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x654b4c66    # 6.0003106E22f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
