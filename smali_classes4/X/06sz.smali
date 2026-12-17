.class public final LX/06sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/06sz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06sz;

    invoke-direct {v0}, LX/06sz;-><init>()V

    sput-object v0, LX/06sz;->A00:LX/06sz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/04nI;->A00:LX/04nI;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
