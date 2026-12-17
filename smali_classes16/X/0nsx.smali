.class public final LX/0nsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0THV;


# direct methods
.method public constructor <init>(LX/0THV;)V
    .locals 0

    iput-object p1, p0, LX/0nsx;->A00:LX/0THV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nsx;->A00:LX/0THV;

    iget-object v2, v3, LX/0THV;->A01:LX/0d2L;

    const/4 v1, 0x7

    new-instance v0, LX/0oPb;

    invoke-direct {v0, v3, v1}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0d2L;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
