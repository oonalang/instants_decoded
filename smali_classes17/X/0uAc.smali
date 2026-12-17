.class public final LX/0uAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZX;


# static fields
.field public static final A00:LX/0uAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uAc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uAc;->A00:LX/0uAc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai8(LX/0iFM;)LX/0mVC;
    .locals 3

    sget-object v0, LX/0yaN;->A01:LX/0yaN;

    new-instance v2, LX/0yaK;

    invoke-direct {v2, p1, v0}, LX/0yaM;-><init>(LX/0iFM;LX/0kQk;)V

    new-instance v0, LX/0uAk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0yaM;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0uAd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0yaK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
