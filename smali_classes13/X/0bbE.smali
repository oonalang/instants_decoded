.class public final LX/0bbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A03:LX/0kpM;


# instance fields
.field public A00:LX/0TUN;

.field public A01:LX/0PUU;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alq;

    invoke-direct {v0}, LX/0alq;-><init>()V

    sput-object v0, LX/0bbE;->A03:LX/0kpM;

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    iget-object v0, p0, LX/0bbE;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dBD;

    if-eqz v5, :cond_7

    iget-object v2, p0, LX/0bbE;->A00:LX/0TUN;

    iget-object v0, v2, LX/0TUN;->A01:LX/0TUO;

    iget-object v1, v0, LX/0TUO;->A01:Landroid/util/SparseArray;

    iget v0, v2, LX/0TUN;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QKQ;

    iget-object v6, v7, LX/0QKQ;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, LX/0bbE;->A01:LX/0PUU;

    iget-object v3, v7, LX/0QKQ;->A00:LX/0Xi0;

    if-nez v3, :cond_1

    iget-object v1, v7, LX/0QKQ;->A02:LX/0Ur1;

    invoke-static {v5, v1}, LX/0Xlr;->A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;

    move-result-object v3

    :cond_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0PUU;->A00:LX/0Igg;

    iget-object v1, v1, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v1, v6}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v9

    iget-object v1, v2, LX/0PUU;->A00:LX/0Igg;

    iget-object v8, v1, LX/0Igg;->A02:LX/06ef;

    const-wide/32 v1, -0x80000000

    invoke-virtual {v8, v6, v1, v2}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v8, LX/0Ty0;

    invoke-direct {v8, p1, p2, v1, v9}, LX/0Ty0;-><init>(LX/0QyF;LX/06kl;Ljava/lang/Long;Z)V

    sget-object v1, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v4, v1, :cond_3

    iget-object v1, p0, LX/0bbE;->A01:LX/0PUU;

    iget-object v1, v1, LX/0PUU;->A00:LX/0Igg;

    invoke-virtual {v1, v6}, LX/0Igg;->A00(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-boolean v1, v7, LX/0QKQ;->A04:Z

    if-eqz v1, :cond_2

    iget-object v6, v7, LX/0QKQ;->A01:LX/0aH1;

    const v2, 0x7f0b0445

    sget-object v1, LX/0bbE;->A03:LX/0kpM;

    invoke-virtual {v5, v1, v6, v2}, LX/0dBD;->A07(LX/0kpM;LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TDO;

    iget-boolean v1, v2, LX/0TDO;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TDO;->A00:Z

    :cond_2
    :goto_2
    invoke-static {v8, v5}, LX/0337;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    goto :goto_2

    :cond_4
    iget-object v1, v7, LX/0QKQ;->A01:LX/0aH1;

    const/16 v0, 0x28

    goto :goto_3

    :cond_5
    iget-object v1, v7, LX/0QKQ;->A01:LX/0aH1;

    const/16 v0, 0x23

    goto :goto_3

    :cond_6
    iget-object v1, v7, LX/0QKQ;->A01:LX/0aH1;

    const/16 v0, 0x24

    :goto_3
    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    goto :goto_1

    :cond_7
    return-void
.end method
