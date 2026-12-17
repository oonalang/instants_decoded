.class public final LX/0C26;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0C1r;


# direct methods
.method public constructor <init>(LX/0C1r;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LX/0C26;->A00:LX/0C1r;

    iget-boolean v0, p1, LX/0C1r;->A01:Z

    if-nez v0, :cond_5

    const/16 v0, 0x9

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    iget-object v7, p1, LX/0C1r;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q5T;

    iget v0, v2, LX/0Q5T;->A00:I

    invoke-static {v6, v0}, LX/0S1U;->A0p([II)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v2, LX/0Q5T;->A00:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v4, 0x2

    if-ge v0, v5, :cond_1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5T;

    iget v1, v0, LX/0Q5T;->A00:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/StackTraceElement;

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5T;

    iget v2, v0, LX/0Q5T;->A00:I

    const-string v1, "m$"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "SourceFile"

    const-string v2, "$$compose"

    const/4 v1, 0x1

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v2, v4, v3, v1}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move v4, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_5
    return-void

    nop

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
    .locals 7

    iget-object v1, p0, LX/0C26;->A00:LX/0C1r;

    iget-boolean v0, v1, LX/0C1r;->A01:Z

    if-eqz v0, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Composition stack when thrown:\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    new-instance v3, LX/06aN;

    invoke-direct {v3, v5}, LX/06aN;-><init>(I)V

    iget-object v0, v1, LX/0C1r;->A00:Ljava/util/List;

    new-instance v2, LX/06ny;

    invoke-direct {v2, v0}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0BVC;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, LX/0BUF;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06ny;

    invoke-direct {v3, v0}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0BVC;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v3, v4}, LX/0BUF;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "\tat "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Composition stack when thrown:"

    return-object v0
.end method
