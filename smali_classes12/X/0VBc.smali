.class public final LX/0VBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# static fields
.field public static final A04:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/0XAf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0VBc;->A04:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0VBc;->A01:LX/0XAf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XAf;->FR5()V

    invoke-virtual {v0}, LX/0XAf;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VBc;->A01:LX/0XAf;

    :cond_0
    iget-object v0, p0, LX/0VBc;->A00:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    sget-object v0, LX/0VBc;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0VBc;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VBc;->A01:LX/0XAf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XAf;->FR5()V

    invoke-virtual {v0}, LX/0XAf;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VBc;->A01:LX/0XAf;

    return-void
.end method
