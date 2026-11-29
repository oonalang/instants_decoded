.class public final LX/0qiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cMv;


# direct methods
.method public constructor <init>(LX/0cMv;)V
    .locals 0

    iput-object p1, p0, LX/0qiA;->A00:LX/0cMv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qiA;->A00:LX/0cMv;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cMv;->A02:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0cMv;->A00:LX/0IhG;

    iget-object v1, v0, LX/0IhG;->A0I:LX/06ah;

    iget v0, v0, LX/0IhG;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0cMv;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0cMv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cMv;->A05:Z

    :cond_0
    return-void
.end method
