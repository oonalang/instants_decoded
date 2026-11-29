.class public final LX/0rxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0rxl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rxl;

    invoke-direct {v0}, LX/0rxl;-><init>()V

    sput-object v0, LX/0rxl;->A00:LX/0rxl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0oSz;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v2, LX/0bKP;

    const-class v1, LX/0sao;

    const-class v0, LX/0bBs;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0loY;->A00(Ljava/lang/Class;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
