.class public final LX/0PNA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0C1I;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;FIIIZ)V
    .locals 1

    iput-object p5, p0, LX/0PNA;->A08:LX/06af;

    iput-object p6, p0, LX/0PNA;->A09:LX/06af;

    iput-object p3, p0, LX/0PNA;->A06:Ljava/lang/String;

    iput p8, p0, LX/0PNA;->A03:I

    iput-boolean p11, p0, LX/0PNA;->A0A:Z

    iput-object p1, p0, LX/0PNA;->A04:LX/0C1I;

    iput p7, p0, LX/0PNA;->A00:F

    iput-object p4, p0, LX/0PNA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PNA;->A05:LX/0R3s;

    iput p9, p0, LX/0PNA;->A01:I

    iput p10, p0, LX/0PNA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, p0, LX/0PNA;->A08:LX/06af;

    iget-object v7, p0, LX/0PNA;->A09:LX/06af;

    iget-object v4, p0, LX/0PNA;->A06:Ljava/lang/String;

    iget v9, p0, LX/0PNA;->A03:I

    iget-boolean v12, p0, LX/0PNA;->A0A:Z

    iget-object v1, p0, LX/0PNA;->A04:LX/0C1I;

    iget v8, p0, LX/0PNA;->A00:F

    iget-object v5, p0, LX/0PNA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PNA;->A05:LX/0R3s;

    iget v0, p0, LX/0PNA;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PNA;->A02:I

    invoke-static/range {v1 .. v12}, LX/0LSY;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
