.class public final LX/0qMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qMs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qMs;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v1, p0, LX/0qMs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0qMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAt;

    invoke-interface {v0, p2}, LX/0yAt;->Cyl(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v0, p1}, LX/0yAt;->Cyl(Ljava/lang/Object;)I

    move-result v2

    :cond_0
    :goto_0
    sub-int/2addr v3, v2

    :cond_1
    return v3

    :cond_2
    check-cast p1, LX/0yiM;

    check-cast p2, LX/0yiM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0yiM;->CYT()LX/0d0P;

    move-result-object v0

    iget v1, v0, LX/0d0P;->A00:I

    invoke-interface {p1}, LX/0yiM;->CYT()LX/0d0P;

    move-result-object v0

    iget v0, v0, LX/0d0P;->A00:I

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_3
    check-cast p1, LX/0dfe;

    check-cast p2, LX/0dfe;

    check-cast p1, LX/0J3d;

    iget-object v0, p1, LX/0J3d;->A03:LX/0n1Z;

    iget-object v1, v0, LX/0n1Z;->A03:Ljava/lang/Class;

    const-class v2, Landroid/media/MediaCodec;

    if-ne v1, v2, :cond_5

    const/4 v3, 0x2

    :cond_4
    :goto_1
    check-cast p2, LX/0J3d;

    iget-object v0, p2, LX/0J3d;->A03:LX/0n1Z;

    iget-object v1, v0, LX/0n1Z;->A03:Ljava/lang/Class;

    if-ne v1, v2, :cond_6

    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    const-class v0, LX/0IUE;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const-class v0, LX/0IUE;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method
