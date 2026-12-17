.class public final LX/03YK;
.super LX/0ROZ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05Yl;

.field public final synthetic A02:LX/03s7;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05Yl;LX/03s7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/03YK;->A02:LX/03s7;

    iput-object p2, p0, LX/03YK;->A01:LX/05Yl;

    iput-object p1, p0, LX/03YK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/03YK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v3, p0, LX/03YK;->A01:LX/05Yl;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/03YK;->A00:Lcom/instagram/common/session/UserSession;

    :cond_0
    iget-object v2, p0, LX/03YK;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03s7;->A0I:LX/07Aw;

    iget-object v1, v0, LX/07Aw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/05Yl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
