.class public final LX/0CGx;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:LX/0UCW;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0UCW;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0UCW;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0CGx;->A00:LX/0UCW;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/0UCW;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    new-instance v0, LX/0UCW;

    invoke-direct {v0}, LX/0UCW;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CGx;->A00:LX/0UCW;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 2

    iget-object v1, p0, LX/0CGx;->A00:LX/0UCW;

    new-instance v0, LX/0C7v;

    invoke-direct {v0, v1}, LX/0C7v;-><init>(LX/0UCW;)V

    return-object v0
.end method
