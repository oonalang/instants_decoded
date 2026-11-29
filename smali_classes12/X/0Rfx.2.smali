.class public abstract LX/0Rfx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/0ciZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    sput-object v0, LX/0Rfx;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R0L;->A04:LX/0ciZ;

    sput-object v0, LX/0Rfx;->A01:LX/0ciZ;

    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    add-int/lit8 v2, v1, 0x1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    const/4 v0, 0x5

    if-le v1, v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " "

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
