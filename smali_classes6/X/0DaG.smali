.class public final LX/0DaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Rn9;LX/05CB;I)V
    .locals 0

    iput p3, p0, LX/0DaG;->$t:I

    iput-object p1, p0, LX/0DaG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0DaG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/09tQ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0DaG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0DaG;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0DaG;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 4

    iget v3, p0, LX/0DaG;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0DaG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    const/4 v0, 0x0

    if-eq v3, v2, :cond_2

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v0, p0, LX/0DaG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CB;

    iget-object v1, v0, LX/05CB;->A03:LX/0Ill;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/05CB;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "targetUserIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0Ill;->Fbf()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0DaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tQ;

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v0}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, p0, LX/0DaG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public final Ek0()V
    .locals 0

    return-void
.end method
