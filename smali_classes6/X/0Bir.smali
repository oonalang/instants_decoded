.class public final LX/0Bir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Bir;->$t:I

    iput-object p3, p0, LX/0Bir;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Bir;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Bir;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Bir;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ0(Z)V
    .locals 1

    iget v0, p0, LX/0Bir;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bir;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Eqa(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0Bir;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Bir;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    return-void
.end method

.method public final EuB()V
    .locals 0

    return-void
.end method

.method public final F5i()V
    .locals 0

    return-void
.end method
