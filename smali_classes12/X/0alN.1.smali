.class public final LX/0alN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0esm;


# static fields
.field public static final A00:LX/0alN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0alN;->A00:LX/0alN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1p(LX/0QOW;)LX/0SEO;
    .locals 3

    sget-object v0, LX/0cqm;->A01:LX/0cqm;

    new-instance v2, LX/0cpn;

    invoke-direct {v2, p1, v0}, LX/0cql;-><init>(LX/0QOW;LX/0RFW;)V

    new-instance v0, LX/0alv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0cql;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0alP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0cpn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
