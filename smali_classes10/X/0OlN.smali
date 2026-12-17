.class public final LX/0OlN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 1

    iput-object p3, p0, LX/0OlN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0OlN;->A03:LX/0R3s;

    iput-object p2, p0, LX/0OlN;->A04:Ljava/lang/String;

    iput p4, p0, LX/0OlN;->A00:F

    iput-boolean p7, p0, LX/0OlN;->A06:Z

    iput p5, p0, LX/0OlN;->A01:I

    iput p6, p0, LX/0OlN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OlN;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OlN;->A03:LX/0R3s;

    iget-object v3, p0, LX/0OlN;->A04:Ljava/lang/String;

    iget v5, p0, LX/0OlN;->A00:F

    iget-boolean v8, p0, LX/0OlN;->A06:Z

    iget v0, p0, LX/0OlN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OlN;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MIe;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
