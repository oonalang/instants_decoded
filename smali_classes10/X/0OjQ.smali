.class public final LX/0OjQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0OjQ;->$t:I

    iput-object p2, p0, LX/0OjQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OjQ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OjQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0OjQ;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0OjQ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0OjQ;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OjQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OjQ;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OjQ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0OjQ;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OjQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0GoI;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0OjQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0OjQ;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0OjQ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OjQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0OjQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Ku8;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;I)V

    goto :goto_0
.end method
