.class public final LX/0DVz;
.super LX/0aSM;
.source ""


# instance fields
.field public final A00:LX/00TT;

.field public final synthetic A01:LX/0DXX;


# direct methods
.method public constructor <init>(LX/00TT;LX/0DXX;J)V
    .locals 1

    iput-object p2, p0, LX/0DVz;->A01:LX/0DXX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0aSM;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/0aSM;->A00:I

    iput-object p1, p0, LX/0DVz;->A00:LX/00TT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0DVz;->A00:LX/00TT;

    iget-object v4, p0, LX/0DVz;->A01:LX/0DXX;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, LX/00TP;

    iget-object v2, v5, LX/00TP;->A00:LX/0faJ;

    instance-of v1, v2, LX/0DVq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0DVq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DVq;->A03:LX/0DXY;

    :cond_0
    if-ne v0, v4, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1, v0}, LX/00TP;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_1
    iget v0, v5, LX/0DVY;->A00:I

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/0aSM;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0DVz;->A00:LX/00TT;

    invoke-static {v0, v1}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
