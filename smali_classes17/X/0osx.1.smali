.class public final LX/0osx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final synthetic A00:LX/06lm;


# direct methods
.method public constructor <init>(LX/06lm;)V
    .locals 0

    iput-object p1, p0, LX/0osx;->A00:LX/06lm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0osx;->A00:LX/06lm;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x1

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/0N6x;->IgComposeView$default(LX/06lm;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
