.class public final LX/0UUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UUn;->A02:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/0N2S;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0UUn;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UUn;->A01:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UUn;->A00:Ljava/lang/Boolean;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UUn;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0UUn;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iput-object p3, p0, LX/0UUn;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0UUn;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
