.class public final LX/0Vnd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0RSf;

.field public static final A02:LX/0RSf;

.field public static final A03:LX/0RSf;

.field public static final A04:LX/0RSf;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vnd;->A03:LX/0RSf;

    new-instance v0, LX/0RSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vnd;->A04:LX/0RSf;

    new-instance v0, LX/0RSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vnd;->A01:LX/0RSf;

    new-instance v0, LX/0RSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vnd;->A02:LX/0RSf;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vnd;->A00:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
