.class public abstract LX/0NDt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0NDt;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x30

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    sput-object v0, LX/0NDt;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
