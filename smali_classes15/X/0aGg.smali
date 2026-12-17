.class public abstract LX/0aGg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tnk;)LX/0tmo;
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0tnk;->A00:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    const/4 v0, 0x0

    new-instance v1, LX/0tmo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0tmo;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0tmo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0tmo;->A02:LX/0tmo;

    return-object v1
.end method
