.class public final LX/0OgY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 1

    iput p5, p0, LX/0OgY;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/0OgY;->A02:Ljava/lang/String;

    iput p3, p0, LX/0OgY;->A00:F

    iput-object p2, p0, LX/0OgY;->A03:Ljava/lang/String;

    :goto_0
    iput p4, p0, LX/0OgY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0OgY;->A00:F

    iput-object p1, p0, LX/0OgY;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OgY;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0OgY;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OgY;->A02:Ljava/lang/String;

    iget v2, p0, LX/0OgY;->A00:F

    iget-object v1, p0, LX/0OgY;->A03:Ljava/lang/String;

    iget v0, p0, LX/0OgY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0GsX;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/0OgY;->A00:F

    iget-object v2, p0, LX/0OgY;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0OgY;->A02:Ljava/lang/String;

    iget v0, p0, LX/0OgY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0LVb;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_0
.end method
