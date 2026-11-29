.class public final LX/0WLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0WLy;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0WLy;->A00:Z

    const/4 v3, 0x0

    new-instance v0, LX/0WLj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0JHy;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0G1Q;-><init>(Landroid/content/Context;LX/0fAE;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/0IiD;

    invoke-direct {v1, p1, v3}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/0JHy;->A01:LX/0IiD;

    new-instance v0, LX/00Ru;

    invoke-direct {v0, v2}, LX/00Ru;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0JHy;->A00:LX/00Ru;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v2, v4}, LX/0267;->A1I(Landroid/view/ViewGroup;Z)V

    return-object v2
.end method
