.class public final LX/0oqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oqm;->$t:I

    iput-object p2, p0, LX/0oqm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0oqm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0oqm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 5

    iget v1, p0, LX/0oqm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0U0C;->A05:LX/0U0C;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0U0C;->A03:LX/0U0C;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0U0C;->A02:LX/0U0C;

    :goto_1
    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oqm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0TfR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0oqm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0oqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyz;

    invoke-static {v2, v1, v0}, LX/0TfR;->A02(Landroid/content/Context;LX/0Xi0;LX/0Wyz;)V

    return-void

    :cond_4
    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0oqm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0UBw;->A01(Landroid/app/Activity;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0oqm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0oqm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, p0, LX/0oqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyz;

    invoke-static {v2, v1, v0}, LX/0TfR;->A01(Landroid/content/Context;LX/0Xi0;LX/0Wyz;)V

    return-void

    :cond_6
    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/0oqm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f130df2

    invoke-static {v1, v0}, LX/0UBw;->A02(Landroid/app/Activity;I)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LX/0oqm;->A01:Ljava/lang/Object;

    check-cast v2, LX/18zp;

    iget-object v0, p0, LX/0oqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFd;

    invoke-virtual {v0, v1}, LX/0YFd;->A00(Ljava/util/Map;)LX/0U0C;

    move-result-object v1

    iget-object v0, p0, LX/0oqm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/18zp;->F9c(LX/0U0C;Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method
