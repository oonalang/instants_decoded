.class public final LX/0OxV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput-boolean p10, p0, LX/0OxV;->A09:Z

    iput-object p3, p0, LX/0OxV;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0OxV;->A02:I

    iput p7, p0, LX/0OxV;->A03:I

    iput-object p1, p0, LX/0OxV;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0OxV;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0OxV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OxV;->A08:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0OxV;->A00:I

    iput p9, p0, LX/0OxV;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v11, p0, LX/0OxV;->A09:Z

    iget-object v4, p0, LX/0OxV;->A06:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0OxV;->A02:I

    iget v8, p0, LX/0OxV;->A03:I

    iget-object v2, p0, LX/0OxV;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OxV;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OxV;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OxV;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OxV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OxV;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MOy;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
