.class public final LX/0OgU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 1

    iput p5, p0, LX/0OgU;->$t:I

    iput-object p3, p0, LX/0OgU;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0OgU;->A03:Z

    iput p1, p0, LX/0OgU;->A00:I

    iput p2, p0, LX/0OgU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0OgU;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgU;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0OgU;->A03:Z

    iget v0, p0, LX/0OgU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v1

    iget v0, p0, LX/0OgU;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0OgU;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0OgU;->A03:Z

    iget v0, p0, LX/0OgU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v1

    iget v0, p0, LX/0OgU;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0Lp6;->A03(LX/14az;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method
