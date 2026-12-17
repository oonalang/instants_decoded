.class public final LX/0P87;
.super LX/0ski;
.source ""


# instance fields
.field public final A00:LX/00TV;

.field public final synthetic A01:LX/0P83;


# direct methods
.method public constructor <init>(LX/00TV;LX/0P83;J)V
    .locals 1

    iput-object p2, p0, LX/0P87;->A01:LX/0P83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0ski;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/0ski;->A00:I

    iput-object p1, p0, LX/0P87;->A00:LX/00TV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0P87;->A00:LX/00TV;

    iget-object v4, p0, LX/0P87;->A01:LX/0P83;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v5, LX/00TU;

    iget-object v2, v5, LX/00TU;->A00:LX/07nn;

    instance-of v1, v2, LX/0P88;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0P88;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0P88;->A03:LX/00w9;

    :cond_0
    if-ne v0, v4, :cond_1

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1, v0}, LX/00TU;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_1
    iget v0, v5, LX/0P8O;->A00:I

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, LX/0ski;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P87;->A00:LX/00TV;

    invoke-static {v0, v1}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
