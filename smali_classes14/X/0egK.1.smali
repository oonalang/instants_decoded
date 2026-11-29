.class public final LX/0egK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UEE;


# direct methods
.method public constructor <init>(LX/0UEE;)V
    .locals 0

    iput-object p1, p0, LX/0egK;->A00:LX/0UEE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0egK;->A00:LX/0UEE;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0UEE;->A06:Z

    iget-object v0, v0, LX/0UEE;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
