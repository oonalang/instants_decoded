.class public final LX/0KA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/025k;


# direct methods
.method public constructor <init>(LX/025k;)V
    .locals 0

    iput-object p1, p0, LX/0KA1;->A00:LX/025k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KA1;->A00:LX/025k;

    iget-object v0, v0, LX/025k;->A07:LX/0573;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
