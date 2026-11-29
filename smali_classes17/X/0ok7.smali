.class public final LX/0ok7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# static fields
.field public static final A01:LX/0KVW;

.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0cNd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KXZ;->A00(Ljava/lang/Integer;)LX/0KVW;

    move-result-object v0

    sput-object v0, LX/0ok7;->A01:LX/0KVW;

    sget-object v0, LX/0tf0;->A00:LX/0tf0;

    sput-object v0, LX/0ok7;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final DPn(LX/11zi;)LX/0QMP;
    .locals 3

    iget-object v0, p0, LX/0ok7;->A00:LX/0cNd;

    iget-object v2, v0, LX/0cNd;->A04:Ljava/lang/Object;

    sget-object v1, LX/0ok7;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0QMP;

    invoke-direct {v0, v1, v2}, LX/0QMP;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 2

    check-cast p2, LX/0KVW;

    if-nez p2, :cond_0

    sget-object p2, LX/0ok7;->A01:LX/0KVW;

    :cond_0
    iget-object v0, p0, LX/0ok7;->A00:LX/0cNd;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ojH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ojH;->A01:LX/0KVW;

    iput-object v0, v1, LX/0ojH;->A00:LX/0cNd;

    invoke-virtual {p2}, LX/0KVW;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0ojH;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v1, p2}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0
.end method
