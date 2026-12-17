.class public final LX/0Koz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Umj;

.field public final synthetic A02:LX/0IK2;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Umj;LX/0IK2;)V
    .locals 0

    iput-object p3, p0, LX/0Koz;->A02:LX/0IK2;

    iput-object p1, p0, LX/0Koz;->A00:LX/0DpO;

    iput-object p2, p0, LX/0Koz;->A01:LX/0Umj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Koz;->A02:LX/0IK2;

    iget-object v2, v0, LX/0IK2;->A0K:LX/10AB;

    iget-object v0, p0, LX/0Koz;->A00:LX/0DpO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Koz;->A01:LX/0Umj;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
