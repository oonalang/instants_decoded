.class public final LX/0rab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHA;

.field public final synthetic A01:LX/0nYk;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SHA;LX/0nYk;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0rab;->A01:LX/0nYk;

    iput-object p1, p0, LX/0rab;->A00:LX/0SHA;

    iput-object p3, p0, LX/0rab;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rab;->A01:LX/0nYk;

    iget-object v1, p0, LX/0rab;->A00:LX/0SHA;

    iget-object v0, p0, LX/0rab;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0nYk;->A07(LX/0SHA;LX/0nYk;Ljava/lang/Object;)V

    return-void
.end method
