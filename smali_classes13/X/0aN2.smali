.class public final LX/0aN2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0aN2;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0aN2;->A00:Z

    const/4 v3, 0x0

    new-instance v0, LX/0aN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0JKC;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0DXU;-><init>(Landroid/content/Context;LX/0ld5;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/0IXv;

    invoke-direct {v1, p1, v3}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/0JKC;->A01:LX/0IXv;

    new-instance v0, LX/00So;

    invoke-direct {v0, v2}, LX/00So;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0JKC;->A00:LX/00So;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
