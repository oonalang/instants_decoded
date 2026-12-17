.class public final LX/0cAH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0cAH;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0RmW;->A00:LX/0RmW;

    iget-object v0, p0, LX/0cAH;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RmW;->A06(Landroid/app/Activity;)V

    return-void
.end method
