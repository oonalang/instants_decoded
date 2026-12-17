.class public final LX/0A2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lh6;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Lh6;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0A2y;->A00:LX/0Lh6;

    iput-object p2, p0, LX/0A2y;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A2y;->A00:LX/0Lh6;

    iget-object v0, p0, LX/0A2y;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Lh6;->A00(LX/0Lh6;Ljava/util/List;)V

    return-void
.end method
