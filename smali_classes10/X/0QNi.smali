.class public final LX/0QNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAj;


# instance fields
.field public final synthetic A00:LX/0NLS;


# direct methods
.method public constructor <init>(LX/0NLS;)V
    .locals 0

    iput-object p1, p0, LX/0QNi;->A00:LX/0NLS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dgh()I
    .locals 1

    iget-object v0, p0, LX/0QNi;->A00:LX/0NLS;

    invoke-virtual {v0}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K6m;->A00(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
