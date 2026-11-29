.class public final LX/0nVp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzU(LX/0mww;)LX/0rBg;
    .locals 1

    const-string/jumbo v0, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BpM(LX/0mww;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GpM(LX/0mww;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
