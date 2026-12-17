.class public final LX/02bW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NE;


# direct methods
.method public static A00(LX/00MZ;Lcom/google/firebase/iid/FirebaseInstanceId;LX/00MK;)V
    .locals 2

    iget-object v1, p2, LX/00MK;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02bX;

    invoke-direct {v0, p2}, LX/02bX;-><init>(LX/00MK;)V

    invoke-virtual {p0, v0, v1}, LX/00MZ;->A02(LX/00NE;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object p0

    sget-object v1, LX/0aWu;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02bW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, LX/00MZ;->A02(LX/00NE;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->A02(LX/00MZ;Lcom/google/firebase/iid/FirebaseInstanceId;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcV(LX/00MZ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
