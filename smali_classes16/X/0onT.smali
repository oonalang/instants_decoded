.class public final LX/0onT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;DIIII)V
    .locals 1

    iput p10, p0, LX/0onT;->$t:I

    iput p7, p0, LX/0onT;->A03:I

    iput-object p1, p0, LX/0onT;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0onT;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0onT;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0onT;->A04:Ljava/lang/Object;

    iput p8, p0, LX/0onT;->A02:I

    iput p9, p0, LX/0onT;->A01:I

    iput-wide p5, p0, LX/0onT;->A00:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v6, p0, LX/0onT;->A03:I

    iget-object v0, p0, LX/0onT;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, LX/0onT;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0onT;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0onT;->A04:Ljava/lang/Object;

    check-cast v3, LX/06df;

    iget v7, p0, LX/0onT;->A02:I

    iget v8, p0, LX/0onT;->A01:I

    iget-wide v4, p0, LX/0onT;->A00:D

    invoke-static/range {v0 .. v8}, LX/0jpQ;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06df;DIII)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
