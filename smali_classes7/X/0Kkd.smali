.class public final LX/0Kkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lru;

.field public final synthetic A01:LX/0Jiw;


# direct methods
.method public constructor <init>(LX/0Lru;LX/0Jiw;)V
    .locals 0

    iput-object p2, p0, LX/0Kkd;->A01:LX/0Jiw;

    iput-object p1, p0, LX/0Kkd;->A00:LX/0Lru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kkd;->A01:LX/0Jiw;

    iget-object v0, p0, LX/0Kkd;->A00:LX/0Lru;

    check-cast v0, LX/04WP;

    invoke-static {v0, v1}, LX/0Jiw;->A01(LX/04WP;LX/0Jiw;)V

    return-void
.end method
