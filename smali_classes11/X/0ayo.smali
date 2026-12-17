.class public final LX/0ayo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public final A00:LX/0KUP;

.field public final A01:LX/0L5x;

.field public final A02:LX/0nnA;


# direct methods
.method public constructor <init>(LX/0KUP;LX/0L5x;LX/0nnA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ayo;->A01:LX/0L5x;

    iput-object p1, p0, LX/0ayo;->A00:LX/0KUP;

    iput-object p3, p0, LX/0ayo;->A02:LX/0nnA;

    return-void
.end method


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 4

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, LX/0ayo;->A02:LX/0nnA;

    iget-object v1, p0, LX/0ayo;->A01:LX/0L5x;

    iget-object v0, p0, LX/0ayo;->A00:LX/0KUP;

    invoke-interface {v2, v0, v1, v3}, LX/0nnA;->Gjj(LX/0KUP;LX/0L5x;Z)V

    return v3
.end method
