.class public final LX/0Egi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V
    .locals 0

    iput-object p1, p0, LX/0Egi;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Egi;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v0, v1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/029W;

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/TagsLayout;->A07(LX/029W;)V

    return-void
.end method
