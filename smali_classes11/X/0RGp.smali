.class public final LX/0RGp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azv;


# static fields
.field public static final A00:LX/0RGp;

.field public static final A01:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile A02:LX/0azv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGp;->A00:LX/0RGp;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0RGp;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BG5()LX/0azv;
    .locals 1

    new-instance v0, LX/0RGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final DiB(Ljava/lang/String;[FIIJ)Z
    .locals 10

    const/4 v2, 0x0

    sget-object v3, LX/0RGp;->A02:LX/0azv;

    if-eqz v3, :cond_0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-wide v8, p5

    invoke-interface/range {v3 .. v9}, LX/0azv;->DiB(Ljava/lang/String;[FIIJ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
