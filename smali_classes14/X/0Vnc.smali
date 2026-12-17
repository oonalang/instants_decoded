.class public final LX/0Vnc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VIJ;

.field public static final A02:LX/0VIJ;

.field public static final A03:LX/0VIJ;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0Vnc;->A02:LX/0VIJ;

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0Vnc;->A03:LX/0VIJ;

    invoke-static {}, LX/0VIJ;->A00()LX/0VIJ;

    move-result-object v0

    sput-object v0, LX/0Vnc;->A01:LX/0VIJ;

    return-void
.end method

.method public constructor <init>(LX/0XDp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0Vnc;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0XDp;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
