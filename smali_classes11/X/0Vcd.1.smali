.class public final LX/0Vcd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PQJ;


# direct methods
.method public constructor <init>(LX/0PQJ;)V
    .locals 0

    iput-object p1, p0, LX/0Vcd;->A00:LX/0PQJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vcd;->A00:LX/0PQJ;

    iget-object v1, v0, LX/0PQJ;->A02:LX/0479;

    if-eqz v1, :cond_0

    const v0, -0xd02b4b5

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
