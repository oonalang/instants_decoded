.class public final LX/0wcX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0wcX;->$t:I

    iput-wide p1, p0, LX/0wcX;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0wcX;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0SQj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0wcX;->A00:J

    iget-object v3, p1, LX/0SQj;->A00:LX/0Fpn;

    const/16 v0, 0x110

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0wcX;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
