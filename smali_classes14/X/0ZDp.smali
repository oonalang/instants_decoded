.class public final LX/0ZDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHb;


# static fields
.field public static final A00:LX/0ZDp;

.field public static final A01:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile A02:LX/0mHb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZDp;->A00:LX/0ZDp;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0ZDp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awe()LX/0mHb;
    .locals 1

    new-instance v0, LX/0ZDn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final DS9(Ljava/lang/String;[FIIJ)Z
    .locals 10

    const/4 v2, 0x0

    sget-object v3, LX/0ZDp;->A02:LX/0mHb;

    if-eqz v3, :cond_0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-wide v8, p5

    invoke-interface/range {v3 .. v9}, LX/0mHb;->DS9(Ljava/lang/String;[FIIJ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
