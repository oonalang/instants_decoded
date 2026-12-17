.class public abstract LX/0GIJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DKV;LX/0Ncd;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0lLQ;->A00:LX/0NQk;

    invoke-virtual {v0, v2, p0}, LX/0NQk;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void
.end method
