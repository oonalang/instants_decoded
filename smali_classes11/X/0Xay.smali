.class public final LX/0Xay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaZ;


# instance fields
.field public final synthetic A00:LX/0UcB;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(LX/0UcB;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0Xay;->A00:LX/0UcB;

    iput-object p2, p0, LX/0Xay;->A01:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FET(LX/0IO2;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v1, "DirectPushNotificationHandler"

    if-eq p2, v0, :cond_1

    const-string v0, "Push QuickSync: ignoring failure for wrong entry point: "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xay;->A00:LX/0UcB;

    iget-object v0, v0, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Xay;->A01:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KQR;->A02:LX/0KQR;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FEU(LX/0IOJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v1, "DirectPushNotificationHandler"

    if-eq p2, v0, :cond_1

    const-string v0, "Push QuickSync: ignoring response for wrong entry point: "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/0Xay;->A00:LX/0UcB;

    iget-object v0, v0, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Xay;->A01:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KQR;->A03:LX/0KQR;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
