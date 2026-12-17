.class public final LX/0OtK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0CS5;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V
    .locals 1

    iput-object p2, p0, LX/0OtK;->A06:Ljava/lang/String;

    iput p5, p0, LX/0OtK;->A02:F

    iput p6, p0, LX/0OtK;->A01:F

    iput-object p1, p0, LX/0OtK;->A04:LX/0CS5;

    iput p7, p0, LX/0OtK;->A00:F

    iput-object p3, p0, LX/0OtK;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0OtK;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0OtK;->A08:Z

    iput p8, p0, LX/0OtK;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OtK;->A06:Ljava/lang/String;

    iget v6, p0, LX/0OtK;->A02:F

    iget v7, p0, LX/0OtK;->A01:F

    iget-object v2, p0, LX/0OtK;->A04:LX/0CS5;

    iget v8, p0, LX/0OtK;->A00:F

    iget-object v4, p0, LX/0OtK;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OtK;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0OtK;->A08:Z

    iget v0, p0, LX/0OtK;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0Kn1;->A01(LX/14az;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
