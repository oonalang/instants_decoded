.class public final LX/0ual;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lxg;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0ual;->$t:I

    iput-object p1, p0, LX/0ual;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ual;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0ual;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ual;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ual;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v3, v0, LX/0lxg;->A0B:LX/0BXE;

    iget-object v1, p0, LX/0ual;->A02:Ljava/lang/String;

    const-string v0, "skip_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_session_only"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ual;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lxg;

    iget-object v3, v0, LX/0lxg;->A0B:LX/0BXE;

    iget-object v1, p0, LX/0ual;->A02:Ljava/lang/String;

    const-string v0, "skip_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_no_payload"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0ual;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0BXE;->A0B(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
