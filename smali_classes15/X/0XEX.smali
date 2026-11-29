.class public final LX/0XEX;
.super LX/0eAq;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XEX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/0vcl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XEX;->A01:LX/14ze;

    return-void
.end method
