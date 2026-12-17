.class public final LX/07uk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07uk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07uk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07uk;->A00:LX/07uk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A53:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xe1

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/04IM;->A00:LX/04IM;

    invoke-static {v0, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ff;

    invoke-static {v0}, LX/06Ta;->A00(LX/07Ff;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/05oc;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/07uk;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v2, LX/07Ff;

    invoke-direct {v2, v3}, LX/07Ff;-><init>(Ljava/util/List;)V

    :try_start_0
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/04IM;->A00(LX/06dn;LX/07Ff;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0X2y;->A53:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xe1

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/07uk;

    const-string v0, "failed to save Recent Experiments json"

    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
