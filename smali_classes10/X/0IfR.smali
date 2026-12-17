.class public final LX/0IfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0P0v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, p0, LX/0IfR;->A00:LX/0P0v;

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;Ljava/lang/Object;)LX/0R3s;
    .locals 3

    invoke-static {p2}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c2df8b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1, p0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x8

    invoke-static {p1, p2, p0, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, p0, p2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1, p0}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    invoke-static {p1, p2, p0, v0}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x668d1563

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method
