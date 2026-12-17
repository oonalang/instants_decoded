.class public final synthetic LX/0aD3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBp;


# instance fields
.field public final synthetic A00:LX/0aHY;


# direct methods
.method public synthetic constructor <init>(LX/0aHY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aD3;->A00:LX/0aHY;

    return-void
.end method


# virtual methods
.method public final FCU(LX/0WPL;)V
    .locals 2

    iget-object v1, p0, LX/0aD3;->A00:LX/0aHY;

    iget-object v0, v1, LX/0aHY;->A07:LX/0mBp;

    if-nez v0, :cond_0

    new-instance v0, LX/0aD3;

    invoke-direct {v0, v1}, LX/0aD3;-><init>(LX/0aHY;)V

    iput-object v0, v1, LX/0aHY;->A07:LX/0mBp;

    :cond_0
    invoke-virtual {v1, v0}, LX/0aHY;->Ftj(LX/0mBp;)V

    iget-object v0, v1, LX/0aHY;->A0B:LX/0V9m;

    invoke-virtual {v0}, LX/0V9m;->A00()V

    return-void
.end method
