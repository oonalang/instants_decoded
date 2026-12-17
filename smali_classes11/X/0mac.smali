.class public final LX/0mac;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pNz;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0pNz;IZ)V
    .locals 1

    iput-object p1, p0, LX/0mac;->A01:LX/0pNz;

    iput-boolean p3, p0, LX/0mac;->A02:Z

    iput p2, p0, LX/0mac;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v3, p2

    check-cast v5, LX/0DSx;

    check-cast v3, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2fa6248d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0mac;->A01:LX/0pNz;

    instance-of v0, v4, LX/0mjP;

    if-eqz v0, :cond_2

    const v0, -0xbf2e00d

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0mjP;

    iget-boolean v8, p0, LX/0mac;->A02:Z

    iget v6, p0, LX/0mac;->A00:I

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v8}, LX/0QUa;->A00(LX/14az;LX/0mjP;LX/0DSx;IIZ)V

    :goto_0
    invoke-static {v3, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1784421f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, LX/0Uyl;

    if-eqz v0, :cond_3

    const v0, -0xbf2c0eb

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0Uyl;

    iget-boolean v8, p0, LX/0mac;->A02:Z

    iget v6, p0, LX/0mac;->A00:I

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v8}, LX/0QUa;->A01(LX/14az;LX/0Uyl;LX/0DSx;IIZ)V

    goto :goto_0

    :cond_3
    const v0, -0xbf2e7be

    invoke-static {v3, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
