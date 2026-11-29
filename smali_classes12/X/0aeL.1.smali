.class public final synthetic LX/0aeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0N7F;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public synthetic constructor <init>(LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aeL;->A02:LX/0N7F;

    iput-boolean p8, p0, LX/0aeL;->A07:Z

    iput-object p2, p0, LX/0aeL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0aeL;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0aeL;->A08:Z

    iput-object p4, p0, LX/0aeL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0aeL;->A06:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0aeL;->A00:I

    iput p7, p0, LX/0aeL;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    iget-object v2, p0, LX/0aeL;->A02:LX/0N7F;

    iget-boolean v9, p0, LX/0aeL;->A07:Z

    iget-object v3, p0, LX/0aeL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0aeL;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0aeL;->A08:Z

    iget-object v5, p0, LX/0aeL;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0aeL;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0aeL;->A00:I

    iget v8, p0, LX/0aeL;->A01:I

    check-cast v1, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0RIT;->A01(LX/0Xwn;LX/0N7F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
