.class public final LX/0qmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C8b;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0C8b;Z)V
    .locals 0

    iput-object p1, p0, LX/0qmi;->A00:LX/0C8b;

    iput-boolean p2, p0, LX/0qmi;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qmi;->A00:LX/0C8b;

    iget-boolean v2, p0, LX/0qmi;->A01:Z

    invoke-static {}, LX/0kBU;->A03()V

    iget-object v1, v0, LX/0C8b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XJf;

    iget-boolean v0, v1, LX/0XJf;->A03:Z

    iput-boolean v2, v1, LX/0XJf;->A03:Z

    if-eq v0, v2, :cond_0

    iget-object v0, v1, LX/0XJf;->A01:LX/16ze;

    invoke-interface {v0, v2}, LX/16ze;->Efq(Z)V

    :cond_0
    return-void
.end method
