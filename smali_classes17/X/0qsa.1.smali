.class public final LX/0qsa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0qsa;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0lDs;->A01:LX/0lDs;

    iget-object v0, p0, LX/0qsa;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lDs;->A00(Landroid/content/Context;)V

    return-void
.end method
