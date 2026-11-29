.class public final LX/0XHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XHA;->$t:I

    iput-object p3, p0, LX/0XHA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0XHA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eyy(Z)V
    .locals 3

    iget v1, p0, LX/0XHA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0XHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ldE;

    iget-object v0, v0, LX/0ldE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0XHA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07sg;

    invoke-interface {v0, p1}, LX/07sg;->Eyy(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0XHA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LVo;

    invoke-virtual {v0}, LX/0LVo;->A00()V

    iget-object v0, p0, LX/0XHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v2, v0, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x1c289208

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KNr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XHA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v2, v0, LX/0ZBP;->A0Z:LX/0KNr;

    iget-object v1, v0, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x1c289208

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KNr;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
