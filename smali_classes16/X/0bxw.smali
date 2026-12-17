.class public abstract LX/0bxw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0bxw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x28

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    sput-object v0, LX/0bxw;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
