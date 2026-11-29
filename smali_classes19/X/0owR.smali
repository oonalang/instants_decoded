.class public final synthetic LX/0owR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nIf;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0nIf;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0owR;->A01:LX/0nIf;

    iput p2, p0, LX/0owR;->A00:I

    iput-boolean p3, p0, LX/0owR;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0owR;->A01:LX/0nIf;

    iget v2, p0, LX/0owR;->A00:I

    iget-boolean v1, p0, LX/0owR;->A02:Z

    iget-object v0, v0, LX/0nIf;->A0Z:LX/0rJf;

    invoke-interface {v0, v2, v1}, LX/0rJf;->FVa(IZ)V

    return-void
.end method
