.class public final LX/0cHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04vv;


# direct methods
.method public static final A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J
    .locals 5

    iget-object v4, p1, LX/0cHy;->A00:LX/04vv;

    const v3, 0x1210c75

    if-eqz p3, :cond_0

    const v3, 0x1211f26

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method
