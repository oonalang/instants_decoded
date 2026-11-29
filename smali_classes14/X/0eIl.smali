.class public final LX/0eIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P0t;


# direct methods
.method public constructor <init>(LX/0P0t;)V
    .locals 0

    iput-object p1, p0, LX/0eIl;->A00:LX/0P0t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0eIl;->A00:LX/0P0t;

    iget-object v1, v0, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0H(I)Z

    return-void
.end method
