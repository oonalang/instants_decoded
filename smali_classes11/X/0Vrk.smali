.class public final LX/0Vrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFK;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RFK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vrk;->A00:LX/0RFK;

    iput-object p2, p0, LX/0Vrk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vrk;->A00:LX/0RFK;

    iget-object v0, v3, LX/0RFK;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v2, p0, LX/0Vrk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0RFK;->A06(LX/0RFK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0RFK;->A0J:LX/0POK;

    iget-object v0, v1, LX/0POK;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0POK;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
