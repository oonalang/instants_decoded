.class public final LX/07Ki;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/nio/channels/FileChannel;

.field public A02:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/07Ki;->A03:Ljava/util/Map;

    return-void
.end method
