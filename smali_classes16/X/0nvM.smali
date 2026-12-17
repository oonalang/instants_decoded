.class public final LX/0nvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kky;

.field public final synthetic A01:LX/0ZzJ;


# direct methods
.method public constructor <init>(LX/0kky;LX/0ZzJ;)V
    .locals 0

    iput-object p1, p0, LX/0nvM;->A00:LX/0kky;

    iput-object p2, p0, LX/0nvM;->A01:LX/0ZzJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nvM;->A00:LX/0kky;

    iget-object v0, p0, LX/0nvM;->A01:LX/0ZzJ;

    invoke-static {v1, v0}, LX/0kky;->A02(LX/0kky;LX/0ZzJ;)V

    return-void
.end method
