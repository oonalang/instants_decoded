.class public final LX/0oLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afm(LX/0mt4;)LX/0yJl;
    .locals 2

    const-string v1, "This SubtitleParser.Factory doesn\'t support any formats."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BWL(LX/0mt4;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gbj(LX/0mt4;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
