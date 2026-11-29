.class public final synthetic LX/0oKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpZ;


# instance fields
.field public final synthetic A00:LX/0jdc;

.field public final synthetic A01:LX/0rCL;


# direct methods
.method public synthetic constructor <init>(LX/0jdc;LX/0rCL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oKp;->A00:LX/0jdc;

    iput-object p2, p0, LX/0oKp;->A01:LX/0rCL;

    return-void
.end method


# virtual methods
.method public final B01(LX/0mQF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0oKp;->A00:LX/0jdc;

    iget-object v0, p0, LX/0oKp;->A01:LX/0rCL;

    iget-object v1, p1, LX/0mQF;->A01:LX/0jlx;

    invoke-interface {v0}, LX/0rCL;->CQV()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jdc;->A00(LX/0jlx;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
