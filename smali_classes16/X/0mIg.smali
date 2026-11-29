.class public final LX/0mIg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0qbN;

.field public A02:LX/0lAo;

.field public A03:Z


# direct methods
.method public static A00(C)LX/0mIg;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "separator"
        }
    .end annotation

    new-instance v1, LX/0TWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char p0, v1, LX/0TWy;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/0lAo;

    invoke-direct {p0, v1}, LX/0lAo;-><init>(LX/0qbN;)V

    sget-object v3, LX/0TW1;->A00:LX/0qbN;

    const/4 v2, 0x0

    const v0, 0x7fffffff

    new-instance v1, LX/0mIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mIg;->A02:LX/0lAo;

    iput-boolean v2, v1, LX/0mIg;->A03:Z

    iput-object v3, v1, LX/0mIg;->A01:LX/0qbN;

    iput v0, v1, LX/0mIg;->A00:I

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

    iget-object v0, p0, LX/0mIg;->A02:LX/0lAo;

    new-instance v2, LX/0TTa;

    invoke-direct {v2, v0, p0, p1}, LX/0TTa;-><init>(LX/0lAo;LX/0mIg;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/10wl;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/10wl;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
