.class public final LX/0omI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0kzq;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kzq;Ljava/lang/String;DIII)V
    .locals 1

    iput-object p1, p0, LX/0omI;->A04:LX/0kzq;

    iput-object p2, p0, LX/0omI;->A05:Ljava/lang/String;

    iput-wide p3, p0, LX/0omI;->A00:D

    iput p5, p0, LX/0omI;->A02:I

    iput p6, p0, LX/0omI;->A01:I

    iput p7, p0, LX/0omI;->A03:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0omI;->A04:LX/0kzq;

    iget-object v1, p0, LX/0omI;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0omI;->A00:D

    iget v4, p0, LX/0omI;->A02:I

    iget v5, p0, LX/0omI;->A01:I

    iget v6, p0, LX/0omI;->A03:I

    invoke-static/range {v0 .. v6}, LX/0kzq;->A01(LX/0kzq;Ljava/lang/String;DIII)LX/0WGh;

    move-result-object v0

    return-object v0
.end method
