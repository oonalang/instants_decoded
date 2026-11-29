.class public final LX/0DvA;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0E2L;


# direct methods
.method public constructor <init>(LX/0E2L;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LX/0DvA;->A00:LX/0E2L;

    iget-object v7, p1, LX/0E2L;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E0H;

    iget v0, v2, LX/0E0H;->A00:I

    invoke-static {v6, v0}, LX/0ErF;->A0r([II)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v2, LX/0E0H;->A00:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v4, 0x2

    if-ge v0, v5, :cond_2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0H;

    iget v1, v0, LX/0E0H;->A00:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/StackTraceElement;

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_5

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E0H;

    const-string v0, "m$"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, LX/0E0H;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "SourceFile"

    const-string v2, "$$compose"

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v2, v4, v3, v1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    move v4, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0DvA;->A00:LX/0E2L;

    iget-object v2, v0, LX/0E2L;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Composition stack when thrown:"

    return-object v0
.end method
