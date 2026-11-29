.class public final LX/0ogF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQS(LX/00SZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    invoke-interface {p1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    return-void
.end method
