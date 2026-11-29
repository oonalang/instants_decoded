.class public final LX/0svM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb7;


# instance fields
.field public final synthetic A00:LX/0jKA;

.field public final synthetic A01:LX/0lzW;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0jKA;LX/0lzW;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0svM;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0svM;->A01:LX/0lzW;

    iput-object p1, p0, LX/0svM;->A00:LX/0jKA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5d()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    const-string v0, ","

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1

    :goto_1
    iget-object v0, p0, LX/0svM;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0svM;->A01:LX/0lzW;

    iget-object v1, v0, LX/0lzW;->A05:LX/0lAv;

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0lAv;->A00:LX/0C4W;

    iget-object v2, v3, LX/0C4W;->A07:Ljava/util/HashMap;

    const/4 v1, 0x1

    new-instance v0, LX/11zt;

    invoke-direct {v0, v1, v4, v3}, LX/11zt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v3, LX/0C4W;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, LX/0C4W;->A00:I

    invoke-static {v3, v0}, LX/0C4W;->A02(LX/0C4W;I)V

    :cond_5
    return-void
.end method
