.class public final synthetic LX/09F3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0965;

.field public final synthetic A02:LX/099U;

.field public final synthetic A03:LX/099W;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0965;LX/099U;LX/099W;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09F3;->A03:LX/099W;

    iput-object p2, p0, LX/09F3;->A02:LX/099U;

    iput-object p4, p0, LX/09F3;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/09F3;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/09F3;->A01:LX/0965;

    iput p6, p0, LX/09F3;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget-object v4, p0, LX/09F3;->A03:LX/099W;

    iget-object v3, p0, LX/09F3;->A02:LX/099U;

    iget-object v6, p0, LX/09F3;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/09F3;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/09F3;->A01:LX/0965;

    iget v1, p0, LX/09F3;->A00:I

    check-cast v5, LX/0Xwn;

    sget-object v0, LX/099w;->A01:Lkotlin/jvm/functions/Function1;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v8

    invoke-static/range {v2 .. v8}, LX/099w;->A07(LX/0965;LX/099U;LX/099W;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
