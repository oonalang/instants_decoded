.class public final LX/0Nd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 0

    iput p9, p0, LX/0Nd2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Nd2;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Nd2;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0Nd2;->A00:I

    iput-object p3, p0, LX/0Nd2;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nd2;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nd2;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0Nd2;->A01:I

    iput p8, p0, LX/0Nd2;->A02:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v5, p0, LX/0Nd2;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Nd2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0Nd2;->A00:I

    iget-object v4, p0, LX/0Nd2;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-object v3, p0, LX/0Nd2;->A05:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v6, p0, LX/0Nd2;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Nd2;->A01:I

    iget v9, p0, LX/0Nd2;->A02:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0JiD;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
