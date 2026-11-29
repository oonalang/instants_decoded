.class public final LX/0xfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mbO;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0mbO;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0xfO;->A00:LX/0mbO;

    iput-object p2, p0, LX/0xfO;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0xfO;->A00:LX/0mbO;

    iget-wide v2, v4, LX/0mbO;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mbO;->A00:J

    iget-object v0, p0, LX/0xfO;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
