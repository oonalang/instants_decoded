.class public final LX/0SmX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MQ4;

.field public A01:LX/07va;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0SmX;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0SmX;->A00:LX/0MQ4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
