.class public final LX/0deL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OYL;

.field public final synthetic A01:LX/0TlG;

.field public final synthetic A02:LX/0NXL;


# direct methods
.method public constructor <init>(LX/0OYL;LX/0TlG;LX/0NXL;)V
    .locals 0

    iput-object p2, p0, LX/0deL;->A01:LX/0TlG;

    iput-object p1, p0, LX/0deL;->A00:LX/0OYL;

    iput-object p3, p0, LX/0deL;->A02:LX/0NXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0deL;->A01:LX/0TlG;

    iget-boolean v0, v0, LX/0TlG;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0deL;->A00:LX/0OYL;

    iget-boolean v0, v2, LX/0OYL;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0deL;->A02:LX/0NXL;

    instance-of v0, v1, LX/0IS2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0IS2;

    iget-object v1, v1, LX/0IS2;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v1, v2, LX/0OYL;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0OYL;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OYL;->A03:Z

    iget-object v0, v2, LX/0OYL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0IRx;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "review_screen_failed"

    invoke-virtual {v2, v0}, LX/0OYL;->A00(Ljava/lang/String;)V

    return-void
.end method
