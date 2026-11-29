.class public final LX/0RhT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RhT;

.field public static final A01:Ljava/util/WeakHashMap;

.field public static volatile A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RhT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RhT;->A00:LX/0RhT;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0RhT;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
