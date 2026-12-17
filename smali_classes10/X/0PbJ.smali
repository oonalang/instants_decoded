.class public final LX/0PbJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0C7Y;

.field public final synthetic A06:LX/0C3w;

.field public final synthetic A07:LX/0eLi;

.field public final synthetic A08:LX/0ThM;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:LX/17xn;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/06af;LX/17xn;IIII)V
    .locals 1

    iput-object p2, p0, LX/0PbJ;->A05:LX/0C7Y;

    iput-object p3, p0, LX/0PbJ;->A06:LX/0C3w;

    iput-object p7, p0, LX/0PbJ;->A0A:LX/17xn;

    iput-object p5, p0, LX/0PbJ;->A08:LX/0ThM;

    iput-object p4, p0, LX/0PbJ;->A07:LX/0eLi;

    iput-object p1, p0, LX/0PbJ;->A04:LX/0R3s;

    iput p8, p0, LX/0PbJ;->A02:I

    iput p9, p0, LX/0PbJ;->A03:I

    iput-object p6, p0, LX/0PbJ;->A09:LX/06af;

    iput p10, p0, LX/0PbJ;->A00:I

    iput p11, p0, LX/0PbJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PbJ;->A05:LX/0C7Y;

    iget-object v4, p0, LX/0PbJ;->A06:LX/0C3w;

    iget-object v8, p0, LX/0PbJ;->A0A:LX/17xn;

    iget-object v6, p0, LX/0PbJ;->A08:LX/0ThM;

    iget-object v5, p0, LX/0PbJ;->A07:LX/0eLi;

    iget-object v2, p0, LX/0PbJ;->A04:LX/0R3s;

    iget v9, p0, LX/0PbJ;->A02:I

    iget v10, p0, LX/0PbJ;->A03:I

    iget-object v7, p0, LX/0PbJ;->A09:LX/06af;

    iget v0, p0, LX/0PbJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PbJ;->A01:I

    invoke-static/range {v1 .. v12}, LX/0GOp;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0eLi;LX/0ThM;LX/06af;LX/17xn;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
