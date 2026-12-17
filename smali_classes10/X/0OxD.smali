.class public final LX/0OxD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:LX/0bGe;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-boolean p10, p0, LX/0OxD;->A09:Z

    iput-object p2, p0, LX/0OxD;->A03:LX/0bGe;

    iput-object p4, p0, LX/0OxD;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0OxD;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/0OxD;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0OxD;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0OxD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OxD;->A02:LX/0R3s;

    iput p8, p0, LX/0OxD;->A00:I

    iput p9, p0, LX/0OxD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v11, p0, LX/0OxD;->A09:Z

    iget-object v3, p0, LX/0OxD;->A03:LX/0bGe;

    iget-object v5, p0, LX/0OxD;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OxD;->A04:Ljava/lang/Integer;

    iget-object v6, p0, LX/0OxD;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0OxD;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0OxD;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OxD;->A02:LX/0R3s;

    iget v0, p0, LX/0OxD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OxD;->A01:I

    invoke-static/range {v1 .. v11}, LX/0EYs;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
