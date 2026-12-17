.class public final LX/0PdC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/06kA;LX/0R3s;Ljava/lang/String;FIII)V
    .locals 1

    iput p11, p0, LX/0PdC;->$t:I

    iput-object p3, p0, LX/0PdC;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdC;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0PdC;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0PdC;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdC;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdC;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PdC;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0PdC;->A00:F

    iput p9, p0, LX/0PdC;->A01:I

    iput p10, p0, LX/0PdC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v3, p0, LX/0PdC;->A06:Ljava/lang/Object;

    check-cast v3, LX/0IgY;

    iget-object v6, p0, LX/0PdC;->A03:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v8, p0, LX/0PdC;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0PdC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IiW;

    iget-object v4, p0, LX/0PdC;->A08:Ljava/lang/Object;

    check-cast v4, LX/0FJm;

    iget-object v2, p0, LX/0PdC;->A07:Ljava/lang/Object;

    check-cast v2, LX/0EDP;

    iget-object v7, p0, LX/0PdC;->A04:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget v9, p0, LX/0PdC;->A00:F

    iget v0, p0, LX/0PdC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdC;->A02:I

    invoke-static/range {v1 .. v11}, LX/0IpY;->A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
