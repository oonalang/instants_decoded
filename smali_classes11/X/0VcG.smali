.class public final LX/0VcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OFC;


# direct methods
.method public constructor <init>(LX/0OFC;)V
    .locals 0

    iput-object p1, p0, LX/0VcG;->A00:LX/0OFC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v0, p0, LX/0VcG;->A00:LX/0OFC;

    iget-object v1, v0, LX/0OFC;->A02:Landroid/content/Context;

    const v0, 0x7f130afd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QHK;->A06(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
