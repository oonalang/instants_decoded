.class public final LX/0ppl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ydn;


# instance fields
.field public final synthetic A00:LX/0YnR;


# direct methods
.method public constructor <init>(LX/0YnR;)V
    .locals 0

    iput-object p1, p0, LX/0ppl;->A00:LX/0YnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaX()V
    .locals 1

    iget-object v0, p0, LX/0ppl;->A00:LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A09(LX/0YnR;)LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Hz;->Chm()LX/0ib8;

    move-result-object v0

    iget-object v0, v0, LX/0ib8;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
