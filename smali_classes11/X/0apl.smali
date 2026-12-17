.class public final LX/0apl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncc;


# instance fields
.field public final synthetic A00:LX/0NC4;


# direct methods
.method public constructor <init>(LX/0NC4;)V
    .locals 0

    iput-object p1, p0, LX/0apl;->A00:LX/0NC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DQe()I
    .locals 1

    iget-object v0, p0, LX/0apl;->A00:LX/0NC4;

    iget-object v0, v0, LX/0NC4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OUl;->A00(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
