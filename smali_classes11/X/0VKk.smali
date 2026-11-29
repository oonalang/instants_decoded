.class public final LX/0VKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K7k;


# direct methods
.method public constructor <init>(LX/0K7k;)V
    .locals 0

    iput-object p1, p0, LX/0VKk;->A00:LX/0K7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0VKk;->A00:LX/0K7k;

    iget-object v0, v0, LX/0K7k;->A04:LX/0HI0;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0HI0;->A09:LX/0HHv;

    const/4 v0, 0x3

    iput v0, v1, LX/0HHv;->A00:I

    iget-object v0, v1, LX/09Ry;->A00:LX/0Kse;

    invoke-virtual {v0, v2}, LX/0Kse;->A03(Ljava/lang/Long;)V

    return-void
.end method
