.class public final enum LX/0USz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic A00:[LX/0USz;

.field public static final enum A01:LX/0USz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0USz;

    invoke-direct {v0}, LX/0USz;-><init>()V

    sput-object v0, LX/0USz;->A01:LX/0USz;

    filled-new-array {v0}, [LX/0USz;

    move-result-object v0

    sput-object v0, LX/0USz;->A00:[LX/0USz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0USz;
    .locals 1

    sget-object v0, LX/0USz;->A00:[LX/0USz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0USz;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LX/0gKO;->A00()LX/0gKO;

    move-result-object v0

    iget-object v0, v0, LX/0gKO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
