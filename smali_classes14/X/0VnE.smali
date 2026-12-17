.class public final LX/0VnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06aL;


# direct methods
.method public constructor <init>(LX/06aL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VnE;->A00:LX/06aL;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "KaraokeAudioExtractor: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0100b

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method
