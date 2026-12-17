.class public abstract LX/0fbT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/util/SparseArray;

.field public static A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, LX/0fbT;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/0fbT;->A01:Ljava/util/HashMap;

    sget-object v1, LX/0ToH;->A01:LX/0ToH;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0fbT;->A01:Ljava/util/HashMap;

    sget-object v1, LX/0ToH;->A03:LX/0ToH;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0fbT;->A01:Ljava/util/HashMap;

    sget-object v1, LX/0ToH;->A02:LX/0ToH;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0fbT;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0fbT;->A00:Landroid/util/SparseArray;

    sget-object v0, LX/0fbT;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A00(LX/0ToH;)I
    .locals 1

    sget-object v0, LX/0fbT;->A01:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "PriorityMapping is missing known Priority value "

    invoke-static {p0, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
