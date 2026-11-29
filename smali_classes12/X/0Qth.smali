.class public final LX/0Qth;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0S0Y;


# direct methods
.method public constructor <init>(LX/0S0Y;)V
    .locals 0

    iput-object p1, p0, LX/0Qth;->A00:LX/0S0Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/0Qth;->A00:LX/0S0Y;

    iget-object v4, v0, LX/0S0Y;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qth;

    invoke-virtual {v0}, LX/0Qth;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
