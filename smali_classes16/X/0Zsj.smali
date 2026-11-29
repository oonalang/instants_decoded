.class public final LX/0Zsj;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0sbT;


# direct methods
.method public constructor <init>(LX/0sbT;)V
    .locals 3

    iput-object p1, p0, LX/0Zsj;->A00:LX/0sbT;

    const v2, 0x3c28697a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Zsj;->A00:LX/0sbT;

    iget-object v2, v0, LX/0sbT;->A00:LX/0scY;

    iget-object v0, v2, LX/0scY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0scY;->A01(J)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0scY;->A06:Ljava/lang/Long;

    return-void
.end method
