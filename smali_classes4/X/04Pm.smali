.class public abstract LX/04Pm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03ut;

.field public static final A01:LX/0pmL;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/02zZ;->A00:LX/02zZ;

    sput-object v6, LX/04Pm;->A00:LX/03ut;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/04Pm;->A02:Ljava/util/WeakHashMap;

    new-instance v5, LX/06CA;

    invoke-direct {v5}, LX/06CA;-><init>()V

    const/16 v1, 0xea

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    new-instance v4, LX/0nJd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0nJd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0nJd;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/06tt;->A00:LX/06tt;

    const-string v0, "stories_surface"

    sget-object v2, LX/0mUn;->A09:Ljava/util/Map;

    new-instance v1, LX/0Zn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zn5;->A00:LX/0pjx;

    iput-object v0, v1, LX/0Zn5;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Zn5;->A01:LX/0pjy;

    iput-object v3, v1, LX/0Zn5;->A03:Ljava/util/function/Function;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/06VA;

    invoke-direct {v0, v1}, LX/06VA;-><init>(I)V

    sput-object v0, LX/04Pm;->A01:LX/0pmL;

    return-void
.end method
