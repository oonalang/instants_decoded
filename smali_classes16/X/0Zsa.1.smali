.class public final LX/0Zsa;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0sbT;


# direct methods
.method public constructor <init>(LX/0sbT;)V
    .locals 3

    iput-object p1, p0, LX/0Zsa;->A00:LX/0sbT;

    const v2, 0x3c28697a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Zsa;->A00:LX/0sbT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/0sbT;->A00:LX/0scY;

    iget-object v0, v2, LX/0scY;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, LX/0scY;->A00(LX/0scY;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0scY;->A06:Ljava/lang/Long;

    iget-object v1, v2, LX/0scY;->A01:LX/0GvL;

    iget-object v0, v2, LX/0scY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    :cond_0
    return-void
.end method
