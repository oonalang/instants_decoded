.class public final synthetic LX/0dHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YCD;


# direct methods
.method public synthetic constructor <init>(LX/0YCD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dHM;->A00:LX/0YCD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dHM;->A00:LX/0YCD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YCD;->A09:Z

    invoke-static {v1}, LX/0YCD;->A00(LX/0YCD;)V

    return-void
.end method
