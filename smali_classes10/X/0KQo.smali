.class public final LX/0KQo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IdT;

.field public final A01:LX/17zO;

.field public final A02:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0KQo;-><init>(LX/0IdT;LX/17zO;LX/17zO;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0IdT;LX/17zO;LX/17zO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KQo;->A01:LX/17zO;

    iput-object p3, p0, LX/0KQo;->A02:LX/17zO;

    iput-object p1, p0, LX/0KQo;->A00:LX/0IdT;

    return-void
.end method
