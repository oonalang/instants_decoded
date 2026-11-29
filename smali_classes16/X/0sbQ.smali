.class public final LX/0sbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Z

.field public volatile A04:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x21a08c96

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sbQ;->A04:Z

    iput-boolean v0, p0, LX/0sbQ;->A03:Z

    const v0, -0x430aeafc

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x73b2b4f8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x4b512f6a    # 1.3709162E7f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
