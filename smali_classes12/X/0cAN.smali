.class public final LX/0cAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L7f;


# direct methods
.method public constructor <init>(LX/0L7f;)V
    .locals 0

    iput-object p1, p0, LX/0cAN;->A00:LX/0L7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cAN;->A00:LX/0L7f;

    iget-object v1, v2, LX/0L7f;->A00:Landroid/content/Context;

    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, LX/0L7f;->A02(Landroid/widget/CompoundButton;LX/0L7f;)V

    return-void
.end method
