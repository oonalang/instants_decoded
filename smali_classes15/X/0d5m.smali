.class public final LX/0d5m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0nhq;

.field public A02:LX/0bKP;

.field public A03:Z


# direct methods
.method public static A00(C)LX/0d5m;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separator"
        }
    .end annotation

    new-instance v1, LX/0P8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char p0, v1, LX/0P8w;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0bKP;

    invoke-direct {p0, v1}, LX/0bKP;-><init>(LX/0nhq;)V

    sget-object v3, LX/0P9y;->A00:LX/0nhq;

    const/4 v2, 0x0

    const v0, 0x7fffffff

    new-instance v1, LX/0d5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0d5m;->A02:LX/0bKP;

    iput-boolean v2, v1, LX/0d5m;->A03:Z

    iput-object v3, v1, LX/0d5m;->A01:LX/0nhq;

    iput v0, v1, LX/0d5m;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0d5m;->A02:LX/0bKP;

    new-instance v2, LX/0P8u;

    invoke-direct {v2, v0, p0, p1}, LX/0P8u;-><init>(LX/0bKP;LX/0d5m;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0tdm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0tdm;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
