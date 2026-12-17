.class public final LX/0TiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Yz;


# instance fields
.field public final synthetic A00:LX/0328;


# direct methods
.method public constructor <init>(LX/0328;)V
    .locals 0

    iput-object p1, p0, LX/0TiK;->A00:LX/0328;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV0(LX/15zL;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final F01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0TiK;->A00:LX/0328;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0328;->A09:Z

    iget-object v0, v1, LX/0328;->A08:LX/0S6G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S6G;->A09()V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FQh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
