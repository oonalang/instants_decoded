.class public final LX/0UD9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x30

    new-instance v2, LX/0liS;

    invoke-direct {v2, v3, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0sBH;

    invoke-direct {v0, v3, v1}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0UD9;->A03:LX/10AB;

    iput-object v0, p0, LX/0UD9;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ecT;

    invoke-direct {v0, p0}, LX/0ecT;-><init>(LX/0UD9;)V

    iput-object v0, p0, LX/0UD9;->A01:Ljava/lang/Runnable;

    return-void
.end method
