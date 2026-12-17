.class public final LX/0OwM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/0OwM;->$t:I

    iput-object p6, p0, LX/0OwM;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0OwM;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0OwM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OwM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwM;->A02:Ljava/lang/Object;

    iput p8, p0, LX/0OwM;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0OwM;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OwM;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0OwM;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OwM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OwM;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OwM;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0OwM;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0OwM;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OwM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0Jz8;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0OwM;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OwM;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0OwM;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HSh;

    iget-object v2, p0, LX/0OwM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0OwM;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0OwM;->A04:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v6, p0, LX/0OwM;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OwM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0MLt;->A04(LX/14az;LX/0R3s;LX/0HSh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto :goto_0
.end method
