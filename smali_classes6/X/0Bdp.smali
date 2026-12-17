.class public final LX/0Bdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itm;


# instance fields
.field public A00:LX/01C8;


# virtual methods
.method public final Epg(Ljava/io/IOException;)V
    .locals 4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "OnSuccessUpdateScrubbingViewModel IOException"

    const v1, 0x30c035b4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public final FSg(Ljava/lang/String;II)V
    .locals 2

    iget-object v1, p0, LX/0Bdp;->A00:LX/01C8;

    new-instance v0, LX/0Fa1;

    invoke-direct {v0, v1, p1}, LX/0Fa1;-><init>(LX/01C8;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
