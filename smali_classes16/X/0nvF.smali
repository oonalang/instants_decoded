.class public final LX/0nvF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06ml;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ml;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0nvF;->A00:LX/06ml;

    iput-object p2, p0, LX/0nvF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nvF;->A00:LX/06ml;

    invoke-virtual {v1}, LX/06ml;->A03()V

    iget-object v0, p0, LX/0nvF;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void
.end method
