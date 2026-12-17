.class public final LX/0Urv;
.super LX/0diB;
.source ""


# static fields
.field public static final A04:LX/0m5n;

.field public static final A05:LX/0ieS;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/0m5n;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/logging/Level;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/0hkS;->A00:LX/0jmB;

    sget-object v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzce;->A00:LX/0jmB;

    sget-object v0, LX/0hdD;->A00:LX/0jmB;

    filled-new-array {v2, v1, v0}, [LX/0jmB;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0t([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0Urv;->A06:Ljava/util/Set;

    sget-object v7, LX/0hhJ;->A01:LX/0xsN;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0hhJ;->A00:LX/0xrn;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jmB;

    const-string v0, "key"

    invoke-static {v2, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0jmB;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0hhA;->A00:LX/0xrn;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v5

    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0hhA;->A01:LX/0xsN;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v6

    goto :goto_1

    :cond_1
    new-instance v3, LX/0m5n;

    invoke-direct {v3, v4, v7, v6, v5}, LX/0m5n;-><init>(LX/0xrn;LX/0xsN;Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, LX/0Urv;->A04:LX/0m5n;

    sget-object v2, LX/0Urv;->A06:Ljava/util/Set;

    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    new-instance v1, LX/0ieS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ieS;->A02:Ljava/util/logging/Level;

    iput-object v2, v1, LX/0ieS;->A01:Ljava/util/Set;

    iput-object v3, v1, LX/0ieS;->A00:LX/0m5n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Urv;->A05:LX/0ieS;

    return-void
.end method
