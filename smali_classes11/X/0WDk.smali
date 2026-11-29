.class public final LX/0WDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0576;

.field public final synthetic A01:LX/07to;


# direct methods
.method public constructor <init>(LX/0576;LX/07to;)V
    .locals 0

    iput-object p2, p0, LX/0WDk;->A01:LX/07to;

    iput-object p1, p0, LX/0WDk;->A00:LX/0576;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WDk;->A01:LX/07to;

    iget-object v1, p0, LX/0WDk;->A00:LX/0576;

    const/16 v0, 0x44

    invoke-static {v1, v2, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
