.class public abstract LX/0eiA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XBX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0za5;->A00:LX/0za5;

    const/16 v0, 0x200

    new-instance v2, LX/0XBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XBX;->A02:Lkotlin/jvm/functions/Function1;

    iput v0, v2, LX/0XBX;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v1, v2}, LX/0ya0;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LX/0XBX;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0eiA;->A00:LX/0XBX;

    return-void
.end method

.method public static final A00(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0eiA;->A00:LX/0XBX;

    const-string v4, "<cls>"

    iget-object v3, v0, LX/0XBX;->A01:LX/0ya0;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v0, LX/0XBX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, p0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
