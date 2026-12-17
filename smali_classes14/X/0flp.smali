.class public final LX/0flp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M5O;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0M5O;Z)V
    .locals 0

    iput-object p1, p0, LX/0flp;->A00:LX/0M5O;

    iput-boolean p2, p0, LX/0flp;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0flp;->A00:LX/0M5O;

    iget-boolean v0, p0, LX/0flp;->A01:Z

    invoke-virtual {v1, v0}, LX/0M5O;->A0g(Z)V

    return-void
.end method
