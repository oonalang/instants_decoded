.class public final LX/06mT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03AE;


# direct methods
.method public constructor <init>(LX/03AE;)V
    .locals 0

    iput-object p1, p0, LX/06mT;->A00:LX/03AE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06mT;->A00:LX/03AE;

    iget-object v0, v1, LX/03AE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/03AE;->A01:I

    iput v0, v1, LX/03AE;->A00:I

    return-void
.end method
