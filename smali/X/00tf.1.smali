.class public final LX/00tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000J;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final GEw()Landroid/os/Bundle;
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [LX/0ZHm;

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX/0ZHm;

    .line 8
    .line 9
    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, LX/00tf;->A00:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "classes_to_restore"

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    instance-of v0, v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method
