.class public final LX/0raF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04vY;

.field public final synthetic A01:LX/0lAO;


# direct methods
.method public constructor <init>(LX/04vY;LX/0lAO;)V
    .locals 0

    iput-object p2, p0, LX/0raF;->A01:LX/0lAO;

    iput-object p1, p0, LX/0raF;->A00:LX/04vY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0raF;->A01:LX/0lAO;

    iget-object v0, p0, LX/0raF;->A00:LX/04vY;

    iget-object v0, v0, LX/04vY;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0lAO;->A01(LX/0lAO;Ljava/util/List;)V

    return-void
.end method
