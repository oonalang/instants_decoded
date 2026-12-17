.class public final LX/0fBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FK7;

.field public final synthetic A02:LX/0O4h;


# direct methods
.method public constructor <init>(LX/0FK7;LX/0O4h;I)V
    .locals 0

    iput p3, p0, LX/0fBI;->A00:I

    iput-object p1, p0, LX/0fBI;->A01:LX/0FK7;

    iput-object p2, p0, LX/0fBI;->A02:LX/0O4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/0fBI;->A00:I

    iget-object v2, p0, LX/0fBI;->A01:LX/0FK7;

    iget v0, v2, LX/0FK7;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FK7;->A0F:Z

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0FK7;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FK7;->A07:LX/0O4h;

    iget-object v1, p0, LX/0fBI;->A02:LX/0O4h;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, LX/0bB3;->A01(LX/0O4h;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0O4h;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0FK7;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0FK7;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
