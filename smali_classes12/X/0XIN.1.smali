.class public final LX/0XIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faw;


# instance fields
.field public final synthetic A00:LX/0FRY;


# direct methods
.method public constructor <init>(LX/0FRY;)V
    .locals 0

    iput-object p1, p0, LX/0XIN;->A00:LX/0FRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkF(LX/0ggn;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FEy(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0XIN;->A00:LX/0FRY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FRY;->A09:Z

    iget-object v0, v1, LX/0FRY;->A08:LX/0FRq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FRq;->A07()V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FfQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
