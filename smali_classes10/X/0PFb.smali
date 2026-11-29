.class public final LX/0PFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb2;


# instance fields
.field public final synthetic A00:LX/0scZ;

.field public final synthetic A01:LX/00TT;


# direct methods
.method public constructor <init>(LX/0scZ;LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0PFb;->A00:LX/0scZ;

    iput-object p2, p0, LX/0PFb;->A01:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTH(LX/0OG6;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v2, "DirectPushNotificationHandler"

    if-eq p2, v0, :cond_1

    const-string v0, "Push QuickSync: ignoring failure for wrong entry point: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PFb;->A00:LX/0scZ;

    iget-object v0, v0, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0PFb;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FvX;->A02:LX/0FvX;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FTI(LX/0OG9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v2, "DirectPushNotificationHandler"

    if-eq p2, v0, :cond_1

    const-string v0, "Push QuickSync: ignoring response for wrong entry point: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2}, LX/0im2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/0PFb;->A00:LX/0scZ;

    iget-object v0, v0, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0PFb;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FvX;->A03:LX/0FvX;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
