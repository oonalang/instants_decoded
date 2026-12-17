.class public final LX/0rbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08rd;

.field public final synthetic A01:LX/0mG7;


# direct methods
.method public constructor <init>(LX/08rd;LX/0mG7;)V
    .locals 0

    iput-object p2, p0, LX/0rbs;->A01:LX/0mG7;

    iput-object p1, p0, LX/0rbs;->A00:LX/08rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rbs;->A01:LX/0mG7;

    iget-object v0, p0, LX/0rbs;->A00:LX/08rd;

    iget-object v0, v0, LX/08rd;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0mG7;->A01(LX/0mG7;Ljava/util/List;)V

    return-void
.end method
