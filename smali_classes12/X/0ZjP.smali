.class public final LX/0ZjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VxP;


# direct methods
.method public constructor <init>(LX/0VxP;)V
    .locals 0

    iput-object p1, p0, LX/0ZjP;->A00:LX/0VxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ZjP;->A00:LX/0VxP;

    sget v0, LX/0VxP;->A19:I

    iget-object v1, v1, LX/0VxP;->A0I:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0OXU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
