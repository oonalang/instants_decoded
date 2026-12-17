.class public final LX/0rAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oVl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rAs;->A00:LX/0oVl;

    iput-object p2, p0, LX/0rAs;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rAs;->A00:LX/0oVl;

    iget-object v1, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rAs;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zO;->GS6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
