.class public final LX/0dBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/16yk;

.field public volatile A03:LX/0XPZ;

.field public volatile A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/16yk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dBb;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0dBb;->A02:LX/16yk;

    iput-object p4, p0, LX/0dBb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0dBb;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lgh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lk2;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dBb;->A03:LX/0XPZ;

    if-nez v2, :cond_0

    new-instance v2, LX/0XPZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0XPZ;->A01:Ljava/lang/String;

    iput-object p3, v2, LX/0XPZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0XPZ;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0dBb;->A03:LX/0XPZ;

    :cond_0
    iget-object v0, v2, LX/0XPZ;->A00:LX/16yl;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0dBb;->A02:LX/16yk;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16yk;->GbJ(Lkotlin/jvm/functions/Function1;)LX/16yl;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0dBb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0XPZ;->A00:LX/16yl;

    :cond_1
    new-instance v0, LX/0lk2;

    invoke-direct {v0, v2, p0}, LX/0lk2;-><init>(LX/0XPZ;LX/0dBb;)V

    return-object v0
.end method
