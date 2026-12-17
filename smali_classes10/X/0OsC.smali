.class public final LX/0OsC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0OsC;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p8, p0, LX/0OsC;->A03:J

    iput p5, p0, LX/0OsC;->A00:F

    iput-object p4, p0, LX/0OsC;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0OsC;->A08:Z

    iput-object p1, p0, LX/0OsC;->A04:LX/0J5G;

    iput-object p2, p0, LX/0OsC;->A05:LX/0R3s;

    iput p6, p0, LX/0OsC;->A01:I

    iput p7, p0, LX/0OsC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OsC;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v9, p0, LX/0OsC;->A03:J

    iget v6, p0, LX/0OsC;->A00:F

    iget-object v5, p0, LX/0OsC;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0OsC;->A08:Z

    iget-object v1, p0, LX/0OsC;->A04:LX/0J5G;

    iget-object v3, p0, LX/0OsC;->A05:LX/0R3s;

    iget v0, p0, LX/0OsC;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OsC;->A02:I

    invoke-static/range {v1 .. v11}, LX/0LWE;->A00(LX/0J5G;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
