.class public abstract LX/0J4e;
.super LX/0nFB;
.source ""

# interfaces
.implements LX/0qh6;


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:LX/0mZn;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0mZn;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0nFB;-><init>(LX/0mZn;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J4e;->A00:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0J4e;->A01:LX/0mZn;

    iput-object p2, p0, LX/0J4e;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0J4e;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LX/0J4e;->A00:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A09()LX/0J63;
    .locals 2

    instance-of v0, p0, LX/0J4B;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0J4B;

    iget-object v0, v1, LX/0J4B;->A0A:LX/0J5V;

    if-nez v0, :cond_0

    new-instance v0, LX/0J5V;

    invoke-direct {v0}, LX/0J5V;-><init>()V

    iput-object v0, v1, LX/0J4B;->A0A:LX/0J5V;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J4D;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0J4D;

    iget-object v0, v1, LX/0J4D;->A0L:LX/0J57;

    if-nez v0, :cond_2

    new-instance v0, LX/0J57;

    invoke-direct {v0}, LX/0J57;-><init>()V

    iput-object v0, v1, LX/0J4D;->A0L:LX/0J57;

    return-object v0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/0J44;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0J44;

    iget-object v0, v1, LX/0J44;->A01:LX/0J5g;

    if-nez v0, :cond_4

    new-instance v0, LX/0J5g;

    invoke-direct {v0}, LX/0J5g;-><init>()V

    iput-object v0, v1, LX/0J44;->A01:LX/0J5g;

    return-object v0

    :cond_4
    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()V
    .locals 0

    invoke-super {p0}, LX/0nFB;->apply()V

    return-void
.end method
