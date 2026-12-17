.class public final LX/0am2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kqN;


# instance fields
.field public final synthetic A00:LX/0Xju;


# direct methods
.method public constructor <init>(LX/0Xju;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0am2;->A00:LX/0Xju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6g(LX/0UgH;)V
    .locals 2

    iget-object v1, p0, LX/0am2;->A00:LX/0Xju;

    iget-object v0, v1, LX/0Xju;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Xju;->A02(LX/0Xju;Z)V

    return-void
.end method
