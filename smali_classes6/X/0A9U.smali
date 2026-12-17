.class public abstract LX/0A9U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09nn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09nn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9U;->A00:LX/09nn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)I
    .locals 2

    move-object v0, p0

    check-cast v0, LX/01Yu;

    iget-object v0, v0, LX/01Yu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9U;

    invoke-virtual {v0, p1}, LX/0A9U;->A01(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0Iqm;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/01Yu;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01Yu;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9U;

    invoke-virtual {v0, p1, p2}, LX/0A9U;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0Iqm;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
