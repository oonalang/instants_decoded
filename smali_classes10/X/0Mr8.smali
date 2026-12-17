.class public final LX/0Mr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvM;


# instance fields
.field public final synthetic A00:LX/0SvM;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:LX/0DuS;

.field public final synthetic A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;


# direct methods
.method public constructor <init>(LX/0SvM;LX/0LLE;LX/0DuS;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)V
    .locals 0

    iput-object p2, p0, LX/0Mr8;->A01:LX/0LLE;

    iput-object p4, p0, LX/0Mr8;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object p3, p0, LX/0Mr8;->A02:LX/0DuS;

    iput-object p1, p0, LX/0Mr8;->A00:LX/0SvM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhC(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Mr8;->A01:LX/0LLE;

    sget-object v2, LX/0b9x;->A06:LX/0b9x;

    sget-object v1, LX/0DHP;->A0W:LX/0DHP;

    sget-object v0, LX/0DHQ;->A1W:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    sget-object v0, LX/0MEq;->A00:LX/0hFQ;

    const-string v0, "www."

    const/4 v8, 0x1

    invoke-static {p1, v0, v8}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0Mr8;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {p1, p1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "sandbox://"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "workspace/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "/home/hatch/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "/workspace/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v5, 0x2f

    invoke-static {v6, v5}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v4, ""

    invoke-static {v1, v4, v5}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "/"

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v6}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-array v0, v8, [C

    aput-char v5, v0, v7

    invoke-static {v6, v0, v7}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5c0

    if-ne v1, v0, :cond_5

    const-string v0, ".."

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v2, v4, v4, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_7
    :try_start_1
    invoke-static {v6}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0Mr8;->A00:LX/0SvM;

    invoke-interface {v0, p1}, LX/0SvM;->FhC(Ljava/lang/String;)V

    return-void

    :cond_9
    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Mr8;->A02:LX/0DuS;

    iget-object v0, v0, LX/0DuS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
