.class public final synthetic LX/00ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/000W;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/000W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00ow;->A03:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LX/00ow;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LX/00ow;->A05:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, LX/00ow;->A02:LX/000W;

    .line 10
    .line 11
    iput-object p5, p0, LX/00ow;->A06:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p6, p0, LX/00ow;->A00:I

    .line 14
    .line 15
    iput p7, p0, LX/00ow;->A01:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    move-object v1, p1

    .line 1
    iget-object v3, p0, LX/00ow;->A03:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v4, p0, LX/00ow;->A04:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v5, p0, LX/00ow;->A05:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, LX/00ow;->A02:LX/000W;

    .line 8
    .line 9
    iget-object v6, p0, LX/00ow;->A06:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget v0, p0, LX/00ow;->A00:I

    .line 12
    .line 13
    iget v8, p0, LX/00ow;->A01:I

    .line 14
    .line 15
    check-cast v1, LX/0Xwn;

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static/range {v1 .. v8}, LX/00oz;->A03(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
