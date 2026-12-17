.class public final LX/0MeQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MeQ;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile A02:LX/0DEM;

.field public static volatile A03:LX/0Iez;

.field public static volatile A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MeQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MeQ;->A00:LX/0MeQ;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0MeQ;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/0MeQ;->A03:LX/0Iez;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Iez;->A0A:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
