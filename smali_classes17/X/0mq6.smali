.class public final LX/0mq6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mq6;->A00:LX/0mq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09D6;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/09D6;->A00:LX/0DEA;

    sget-object v0, LX/0DEA;->A08:LX/0DEA;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/09D6;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/09D6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/09D6;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method
