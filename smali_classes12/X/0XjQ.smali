.class public final LX/0XjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# static fields
.field public static final A03:LX/0edl;


# instance fields
.field public A00:LX/0QIQ;

.field public A01:LX/0M3F;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XIn;

    invoke-direct {v0}, LX/0XIn;-><init>()V

    sput-object v0, LX/0XjQ;->A03:LX/0edl;

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 10

    iget-object v0, p0, LX/0XjQ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YdL;

    if-eqz v5, :cond_7

    iget-object v2, p0, LX/0XjQ;->A00:LX/0QIQ;

    iget-object v0, v2, LX/0QIQ;->A01:LX/0QIR;

    iget-object v1, v0, LX/0QIR;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/0QIQ;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N7G;

    iget-object v6, v3, LX/0N7G;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    iget-object v8, p0, LX/0XjQ;->A01:LX/0M3F;

    iget-object v1, v3, LX/0N7G;->A00:LX/0Sju;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0N7G;->A02:LX/0RFT;

    invoke-static {v5, v1}, LX/0Soz;->A01(LX/0YdL;LX/0RFT;)LX/0Sju;

    move-result-object v1

    :cond_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0M3F;->A00:LX/0UG0;

    iget-object v2, v2, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v2, v6}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v7

    iget-object v2, v8, LX/0M3F;->A00:LX/0UG0;

    invoke-static {v2, p1, p2, v6, v7}, LX/0QSX;->A00(LX/0UG0;LX/0ZFo;LX/06kr;Ljava/lang/String;Z)LX/0QSX;

    move-result-object v7

    sget-object v2, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v4, v2, :cond_3

    iget-object v2, p0, LX/0XjQ;->A01:LX/0M3F;

    iget-object v2, v2, LX/0M3F;->A00:LX/0UG0;

    invoke-virtual {v2, v6}, LX/0UG0;->A00(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-boolean v2, v3, LX/0N7G;->A04:Z

    if-eqz v2, :cond_2

    iget-object v6, v3, LX/0N7G;->A01:LX/0WCv;

    const v3, 0x7f0b0444

    sget-object v2, LX/0XjQ;->A03:LX/0edl;

    invoke-virtual {v5, v2, v6, v3}, LX/0YdL;->A02(LX/0edl;LX/0WCv;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q9i;

    iget-boolean v2, v3, LX/0Q9i;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Q9i;->A00:Z

    :cond_2
    :goto_2
    invoke-static {v7, v5}, LX/021U;->A0R(Ljava/lang/Object;Ljava/lang/Object;)LX/0SGP;

    move-result-object v2

    invoke-static {v1, v2, v0}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_4
    iget-object v1, v3, LX/0N7G;->A01:LX/0WCv;

    const/16 v0, 0x28

    goto :goto_3

    :cond_5
    iget-object v1, v3, LX/0N7G;->A01:LX/0WCv;

    const/16 v0, 0x23

    goto :goto_3

    :cond_6
    iget-object v1, v3, LX/0N7G;->A01:LX/0WCv;

    const/16 v0, 0x24

    :goto_3
    invoke-virtual {v1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    goto :goto_1

    :cond_7
    return-void
.end method
