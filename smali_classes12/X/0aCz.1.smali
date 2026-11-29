.class public final LX/0aCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WLA;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0WLA;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0aCz;->A00:LX/0WLA;

    iput-object p2, p0, LX/0aCz;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aCz;->A00:LX/0WLA;

    iget-object v0, p0, LX/0aCz;->A01:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JHt;

    invoke-static {v1, v0}, LX/0WLA;->A02(LX/0WLA;LX/0JHt;)V

    return-void
.end method
