.class public final LX/0eh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0841;


# direct methods
.method public constructor <init>(LX/0841;)V
    .locals 0

    iput-object p1, p0, LX/0eh1;->A00:LX/0841;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eh1;->A00:LX/0841;

    invoke-static {v2}, LX/0841;->A01(LX/0841;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
