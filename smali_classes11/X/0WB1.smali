.class public final LX/0WB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08q5;

.field public final synthetic A01:LX/0Lmt;


# direct methods
.method public constructor <init>(LX/08q5;LX/0Lmt;)V
    .locals 0

    iput-object p2, p0, LX/0WB1;->A01:LX/0Lmt;

    iput-object p1, p0, LX/0WB1;->A00:LX/08q5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WB1;->A01:LX/0Lmt;

    iget-object v0, p0, LX/0WB1;->A00:LX/08q5;

    invoke-interface {v1, v0}, LX/0Lmt;->G9G(LX/08q5;)V

    return-void
.end method
