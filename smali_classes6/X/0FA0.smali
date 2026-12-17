.class public final LX/0FA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ANB;


# direct methods
.method public constructor <init>(LX/0ANB;)V
    .locals 0

    iput-object p1, p0, LX/0FA0;->A00:LX/0ANB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0FA0;->A00:LX/0ANB;

    iget-object v1, v2, LX/0ANB;->A01:Landroid/content/Context;

    const v0, 0x7f135ea4

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0ANB;->A0A:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method
