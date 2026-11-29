.class public final LX/0ZE2;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/0ykm;

.field public A01:LX/0hyP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryMediaSubtitlesViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0TGu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TGu;->A00:Z

    iget-object v1, p0, LX/0ZE2;->A01:LX/0hyP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZE2;->A00:LX/0ykm;

    iput-object v0, v1, LX/0hyP;->A01:LX/0ykm;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0hyP;->A01:LX/0ykm;

    invoke-static {v1}, LX/0jdN;->A00(LX/0hyP;)V

    return-void
.end method
