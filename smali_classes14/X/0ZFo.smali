.class public final LX/0ZFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XMM;


# direct methods
.method public constructor <init>(LX/0XMM;I)V
    .locals 0

    iput-object p1, p0, LX/0ZFo;->A01:LX/0XMM;

    iput p2, p0, LX/0ZFo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Amf(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_1

    :cond_0
    const-string v0, "Unknown MediaPrism audio error"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p2

    :cond_1
    iget-object v2, p0, LX/0ZFo;->A01:LX/0XMM;

    iget-boolean v0, v2, LX/0XMM;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0XMM;->A0K:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0ZFo;->A00:I

    iget v0, v2, LX/0XMM;->A0E:I

    if-lt v1, v0, :cond_2

    invoke-static {v2, p2}, LX/0XMM;->A03(LX/0XMM;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XMM;->A0H:LX/10AB;

    if-eqz v0, :cond_3

    invoke-static {p2, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, p2}, LX/0XMM;->A02(LX/0XMM;Ljava/lang/Throwable;)V

    return-void
.end method
