.class public final LX/0Rgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0TZO;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0TZO;)V
    .locals 0

    iput-object p1, p0, LX/0Rgu;->A00:LX/0ZvP;

    iput-object p2, p0, LX/0Rgu;->A01:LX/0TZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rgu;->A01:LX/0TZO;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0J3j;->A08(LX/0TZO;)V

    return-void
.end method
