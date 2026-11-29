.class public final LX/0XMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa0;


# instance fields
.field public final synthetic A00:LX/0Qtq;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0Qtq;LX/0WCv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0XMA;->A00:LX/0Qtq;

    iput-object p2, p0, LX/0XMA;->A01:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARg(LX/0fim;LX/0WCv;)LX/0WCv;
    .locals 9

    move-object v4, p2

    iget-object v1, p2, LX/0WCv;->A04:LX/0fim;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0XMA;->A00:LX/0Qtq;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0fim;->EZA(LX/0fim;)LX/0fim;

    move-result-object v2

    :cond_1
    iget-object v3, p0, LX/0XMA;->A00:LX/0Qtq;

    iget v7, p2, LX/0WCv;->A01:I

    iget-object v6, p2, LX/0WCv;->A08:LX/0RFT;

    iget-object v5, p2, LX/0WCv;->A07:LX/0WCv;

    const/4 v8, 0x0

    new-instance v1, LX/0WCv;

    invoke-direct/range {v1 .. v8}, LX/0WCv;-><init>(LX/0fim;LX/0Qtq;LX/0WCv;LX/0WCv;LX/0RFT;IZ)V

    return-object v1
.end method

.method public final Fox(LX/0WCv;)V
    .locals 0

    return-void
.end method
