.class public final LX/0lXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0X1k;

.field public final synthetic A02:LX/0cH0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0X1k;LX/0cH0;)V
    .locals 0

    iput-object p1, p0, LX/0lXn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0lXn;->A01:LX/0X1k;

    iput-object p3, p0, LX/0lXn;->A02:LX/0cH0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0lXn;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lXn;->A01:LX/0X1k;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iget-object v0, p0, LX/0lXn;->A02:LX/0cH0;

    iget-object v0, v0, LX/0cH0;->A00:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    return-void
.end method
