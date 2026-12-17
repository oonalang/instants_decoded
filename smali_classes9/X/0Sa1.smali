.class public final LX/0Sa1;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0Sa1;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Sa1;->A00:LX/0Zyk;

    const/16 v1, 0x1d

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v1}, LX/0kdk;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
