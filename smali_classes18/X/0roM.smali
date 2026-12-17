.class public final LX/0roM;
.super LX/0NcF;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayDeque;

.field public final synthetic A01:LX/0qdR;


# direct methods
.method public constructor <init>(LX/0qdR;)V
    .locals 4

    iput-object p1, p0, LX/0roM;->A01:LX/0qdR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/0roM;->A00:Ljava/util/ArrayDeque;

    iget-object v2, p1, LX/0qdR;->A01:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0roM;->A01:LX/0qdR;

    iget-object v0, v0, LX/0qdR;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, LX/0sB7;

    invoke-direct {v0, v2, p0}, LX/0sB7;-><init>(Ljava/io/File;LX/0roM;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0sB9;

    invoke-direct {v0, v2, p0}, LX/0sB9;-><init>(Ljava/io/File;LX/0roM;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0sB6;

    invoke-direct {v0, v2, p0}, LX/0sB6;-><init>(Ljava/io/File;LX/0roM;)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, LX/0NcF;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    :goto_0
    iget-object v3, p0, LX/0roM;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dqy;

    if-nez v6, :cond_0

    const/4 v0, 0x2

    :goto_1
    iput v0, p0, LX/0NcF;->A00:I

    return-void

    :cond_0
    instance-of v0, v6, LX/0sB9;

    if-eqz v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0sB9;

    iget-boolean v0, v1, LX/0sB9;->A00:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sB9;->A00:Z

    iget-object v4, v1, LX/0dqy;->A00:Ljava/io/File;

    :goto_2
    if-eqz v4, :cond_6

    iget-object v0, v6, LX/0dqy;->A00:Ljava/io/File;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/0roM;->A01:LX/0qdR;

    iget v0, v1, LX/0qdR;->A00:I

    if-ge v2, v0, :cond_b

    iget-object v0, v1, LX/0qdR;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v0, v6, LX/0sB6;

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0sB6;

    iget-boolean v0, v4, LX/0sB6;->A01:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sB6;->A01:Z

    iget-object v4, v4, LX/0dqy;->A00:Ljava/io/File;

    goto :goto_2

    :cond_2
    move-object v5, v6

    check-cast v5, LX/0sB7;

    iget-boolean v0, v5, LX/0sB7;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0sB7;->A03:[Ljava/io/File;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0dqy;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0sB7;->A03:[Ljava/io/File;

    if-nez v0, :cond_3

    iput-boolean v4, v5, LX/0sB7;->A01:Z

    :cond_3
    iget-object v2, v5, LX/0sB7;->A03:[Ljava/io/File;

    if-eqz v2, :cond_4

    iget v1, v5, LX/0sB7;->A00:I

    array-length v0, v2

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0sB7;->A00:I

    aget-object v4, v2, v1

    goto :goto_2

    :cond_4
    iget-boolean v0, v5, LX/0sB7;->A02:Z

    if-nez v0, :cond_6

    iput-boolean v4, v5, LX/0sB7;->A02:Z

    iget-object v4, v5, LX/0dqy;->A00:Ljava/io/File;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0dqy;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    iput-object v1, v4, LX/0sB6;->A02:[Ljava/io/File;

    if-eqz v1, :cond_6

    array-length v0, v1

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v4, LX/0sB6;->A02:[Ljava/io/File;

    if-eqz v1, :cond_5

    iget v2, v4, LX/0sB6;->A00:I

    array-length v0, v1

    if-ge v2, v0, :cond_6

    :cond_8
    iget v2, v4, LX/0sB6;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0sB6;->A00:I

    aget-object v4, v1, v2

    goto/16 :goto_2

    :cond_9
    new-instance v0, LX/0sB7;

    invoke-direct {v0, v4, p0}, LX/0sB7;-><init>(Ljava/io/File;LX/0roM;)V

    goto :goto_3

    :cond_a
    new-instance v0, LX/0sB6;

    invoke-direct {v0, v4, p0}, LX/0sB6;-><init>(Ljava/io/File;LX/0roM;)V

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iput-object v4, p0, LX/0NcF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1
.end method
