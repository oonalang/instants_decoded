.class public abstract LX/0NGE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A03:LX/0QJF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0HkD;->A02:LX/0HkD;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0HkD;->A03:LX/0HkD;

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0NGE;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0NGE;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0NGE;->A01:Ljava/util/Set;

    return-void
.end method
