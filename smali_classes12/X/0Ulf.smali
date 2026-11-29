.class public final LX/0Ulf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# static fields
.field public static final A04:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/0XiQ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, LX/0Ulf;->A04:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ulf;->A01:LX/0XiQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XiQ;->Ffo()V

    invoke-virtual {v0}, LX/0XiQ;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ulf;->A01:LX/0XiQ;

    :cond_0
    iget-object v0, p0, LX/0Ulf;->A00:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    sget-object v0, LX/0Ulf;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ulf;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ulf;->A01:LX/0XiQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XiQ;->Ffo()V

    invoke-virtual {v0}, LX/0XiQ;->Exx()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ulf;->A01:LX/0XiQ;

    return-void
.end method
