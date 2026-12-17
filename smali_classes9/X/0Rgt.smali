.class public final LX/0Rgt;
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

    iput-object p1, p0, LX/0Rgt;->A00:LX/0ZvP;

    iput-object p2, p0, LX/0Rgt;->A01:LX/0TZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Rgt;->A01:LX/0TZO;

    invoke-static {v0}, LX/0J3j;->A08(LX/0TZO;)V

    return-void
.end method
