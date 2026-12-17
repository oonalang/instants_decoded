.class public final LX/0jbv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0m1k;

.field public A02:Z

.field public final A03:LX/0hny;

.field public final A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0jbv;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/0hny;

    invoke-direct {v0}, LX/0hny;-><init>()V

    iput-object v0, p0, LX/0jbv;->A03:LX/0hny;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jbv;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)I
    .locals 7

    iget-boolean v0, p0, LX/0jbv;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0jbv;->A02:Z

    iget v1, p0, LX/0jbv;->A00:I

    if-lez v1, :cond_6

    if-ne v1, v3, :cond_4

    iget-object v6, p0, LX/0jbv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onActualCommit"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v0, p0, LX/0jbv;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jbv;->A03:LX/0hny;

    sget-object v5, LX/0Tk7;->A02:LX/0Tk7;

    iget-object v2, v0, LX/0hny;->A00:LX/0iHj;

    new-instance v4, LX/0eC6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/0iHj;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/0eC6;->A00:Ljava/util/List;

    iget-object v1, v2, LX/0iHj;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/0eC6;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0Tk7;->A00:LX/0QFT;

    new-instance v2, LX/0dmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dmb;->A00:LX/0eC6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0QFT;->A01:LX/0D4O;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/0jbv;->A03:LX/0hny;

    new-instance v0, LX/0iHj;

    invoke-direct {v0}, LX/0iHj;-><init>()V

    iput-object v0, v1, LX/0hny;->A00:LX/0iHj;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jbv;->A01:LX/0m1k;

    iput-boolean v3, p0, LX/0jbv;->A02:Z

    :cond_4
    iget v0, p0, LX/0jbv;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0jbv;->A00:I

    return v0

    :cond_5
    const-string v0, "To dispatch asynchronously constructor must be provided a looper"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v0, "depth="

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
