.class public final LX/0mxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:LX/0m7n;

.field public final synthetic A01:LX/0iYO;


# direct methods
.method public constructor <init>(LX/0m7n;LX/0iYO;)V
    .locals 0

    iput-object p2, p0, LX/0mxK;->A01:LX/0iYO;

    iput-object p1, p0, LX/0mxK;->A00:LX/0m7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0mxK;->A01:LX/0iYO;

    iget-boolean v0, p1, LX/021P;->A2x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/021P;->A2W:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mxK;->A00:LX/0m7n;

    iget-object v0, v1, LX/0iYO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0m7n;->A02(J)V

    return-void
.end method
