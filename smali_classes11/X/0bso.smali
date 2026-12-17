.class public final LX/0bso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CWE;


# direct methods
.method public constructor <init>(LX/0CWE;)V
    .locals 0

    iput-object p1, p0, LX/0bso;->A00:LX/0CWE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bso;->A00:LX/0CWE;

    iget-object v1, v0, LX/0CWE;->A01:LX/0DUW;

    const v0, 0xa709eb9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method
