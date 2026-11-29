.class public final LX/0PHJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:LX/0A1F;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06as;

.field public A07:LX/06as;

.field public A08:LX/0cko;

.field public A09:LX/09At;

.field public A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0I:LX/0gtn;

.field public A0J:LX/06mA;

.field public A0K:LX/06mA;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A1F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PHJ;->A0N:LX/0A1F;

    return-void
.end method

.method public static final A00(LX/0PHJ;LX/0HLc;LX/07to;)LX/0cjO;
    .locals 7

    move-object v5, p0

    iget-object v0, p0, LX/0PHJ;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-object v6, p1

    iget-object v2, p1, LX/0HLc;->A05:LX/07to;

    if-nez v2, :cond_0

    move-object v2, p2

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    iget-object v4, p1, LX/0HLc;->A02:LX/00WQ;

    iget-boolean v0, v5, LX/0PHJ;->A0M:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/00WQ;->A11()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/00WQ;->A6B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0PHJ;->A0F:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06as;

    :goto_2
    iget-object v1, v4, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v0, "media_upload_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/009Z;

    invoke-direct {v0, v1}, LX/009Z;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    const/4 p1, 0x0

    const/16 p2, 0xa

    new-instance v4, LX/0Yxl;

    invoke-direct/range {v4 .. v9}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iget-object v0, v5, LX/0PHJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101400735b73L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/0kcf;

    invoke-direct {v0, v1, v5, v6, p0}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v4}, LX/00WQ;->A16()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A16()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    iget-boolean v0, v5, LX/0PHJ;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    iget-object v0, v5, LX/0PHJ;->A0E:LX/14ze;

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0PHJ;->A0D:LX/14ze;

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0PHJ;->A0G:LX/14ze;

    goto :goto_1

    :cond_9
    iget-object v3, v5, LX/0PHJ;->A07:LX/06as;

    goto :goto_2
.end method
