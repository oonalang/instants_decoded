.class public final LX/0daS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DQ0;

.field public final synthetic A01:LX/0RBL;


# direct methods
.method public constructor <init>(LX/0DQ0;LX/0RBL;)V
    .locals 0

    iput-object p2, p0, LX/0daS;->A01:LX/0RBL;

    iput-object p1, p0, LX/0daS;->A00:LX/0DQ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0daS;->A01:LX/0RBL;

    iget-object v1, v2, LX/0RBL;->A03:LX/0UAc;

    iget-object v0, p0, LX/0daS;->A00:LX/0DQ0;

    invoke-virtual {v1, v0}, LX/0UAc;->A0X(LX/0DQ0;)V

    iget-object v0, v2, LX/0RBL;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, LX/0RBL;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
