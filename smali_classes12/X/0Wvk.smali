.class public final LX/0Wvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ebk;


# instance fields
.field public final synthetic A00:LX/0TCK;


# direct methods
.method public constructor <init>(LX/0TCK;)V
    .locals 0

    iput-object p1, p0, LX/0Wvk;->A00:LX/0TCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARY(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v2, p0, LX/0Wvk;->A00:LX/0TCK;

    iget-object v1, v2, LX/0TCK;->A0d:LX/0JL0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JL0;->A02:Z

    :cond_0
    iget-object v0, v2, LX/0TCK;->A0a:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_1

    iput-object p1, v2, LX/0TCK;->A0a:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0TCK;->A0F(Z)V

    :cond_1
    return-void
.end method
