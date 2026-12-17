.class public final LX/0B0h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06aL;

.field public A01:LX/0mEa;


# direct methods
.method public static final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "AudioExtractor: "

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
