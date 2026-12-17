.class public final LX/0Nf3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0F95;

.field public final synthetic A01:LX/0C3w;

.field public final synthetic A02:LX/0BGA;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0C3w;LX/0BGA;Ljava/util/List;Z)V
    .locals 0

    iput-object p4, p0, LX/0Nf3;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Nf3;->A01:LX/0C3w;

    iput-boolean p5, p0, LX/0Nf3;->A04:Z

    iput-object p3, p0, LX/0Nf3;->A02:LX/0BGA;

    iput-object p1, p0, LX/0Nf3;->A00:LX/0F95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast p3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {p3, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v1

    :goto_0
    const/16 v3, 0x30

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p3, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe920a02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0Nf3;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x5baccc3d

    invoke-interface {p3, v0}, LX/14az;->GZe(I)V

    iget-object v7, p0, LX/0Nf3;->A01:LX/0C3w;

    iget-boolean v10, p0, LX/0Nf3;->A04:Z

    iget-object v8, p0, LX/0Nf3;->A02:LX/0BGA;

    iget-object v6, p0, LX/0Nf3;->A00:LX/0F95;

    const/16 v5, 0x11

    new-instance v4, LX/0OjE;

    invoke-direct/range {v4 .. v10}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x8a906d1

    invoke-static {p3, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p3, v0, v1, v3, v2}, LX/0mYK;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {p3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2936aa91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_0
.end method
