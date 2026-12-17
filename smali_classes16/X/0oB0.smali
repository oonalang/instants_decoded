.class public final LX/0oB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iby;

.field public final synthetic A01:LX/0M11;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0iby;LX/0M11;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0oB0;->A00:LX/0iby;

    iput-object p3, p0, LX/0oB0;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0oB0;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0oB0;->A01:LX/0M11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oB0;->A00:LX/0iby;

    iget-object v1, v0, LX/0iby;->A01:LX/0aFB;

    iget-object v0, p0, LX/0oB0;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0aFB;->A00(Ljava/util/Map;)V

    return-void
.end method
