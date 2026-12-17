.class public final LX/0OpG;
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

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 1

    iput-object p1, p0, LX/0OpG;->A03:LX/0R3s;

    iput-object p2, p0, LX/0OpG;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OpG;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OpG;->A07:Z

    iput p5, p0, LX/0OpG;->A00:F

    iput-object p4, p0, LX/0OpG;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0OpG;->A01:I

    iput p7, p0, LX/0OpG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OpG;->A03:LX/0R3s;

    iget-object v3, p0, LX/0OpG;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OpG;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0OpG;->A07:Z

    iget v6, p0, LX/0OpG;->A00:F

    iget-object v5, p0, LX/0OpG;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OpG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OpG;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LBR;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
