.class public final LX/0OzS;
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

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V
    .locals 1

    iput p7, p0, LX/0OzS;->$t:I

    iput-object p2, p0, LX/0OzS;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OzS;->A08:Z

    iput-object p1, p0, LX/0OzS;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0OzS;->A00:F

    iput-boolean p9, p0, LX/0OzS;->A06:Z

    iput-boolean p10, p0, LX/0OzS;->A07:Z

    iput-object p3, p0, LX/0OzS;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OzS;->A01:I

    iput p6, p0, LX/0OzS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, p0, LX/0OzS;->A08:Z

    iget-object v2, p0, LX/0OzS;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0OzS;->A00:F

    iget-boolean v9, p0, LX/0OzS;->A06:Z

    iget-boolean v10, p0, LX/0OzS;->A07:Z

    iget-object v4, p0, LX/0OzS;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OzS;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OzS;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MOC;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
