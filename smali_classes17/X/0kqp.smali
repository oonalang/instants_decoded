.class public final LX/0kqp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0ONt;

.field public static final A02:LX/0ONt;

.field public static final A03:LX/0ONt;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0kqp;->A02:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0kqp;->A03:LX/0ONt;

    invoke-static {}, LX/0ONt;->A00()LX/0ONt;

    move-result-object v0

    sput-object v0, LX/0kqp;->A01:LX/0ONt;

    return-void
.end method

.method public constructor <init>(LX/0iYM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0kqp;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0iYM;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
