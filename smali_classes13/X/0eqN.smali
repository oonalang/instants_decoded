.class public final LX/0eqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;


# direct methods
.method public constructor <init>(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;I)V
    .locals 0

    iput p2, p0, LX/0eqN;->A00:I

    iput-object p1, p0, LX/0eqN;->A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0eqN;->A00:I

    iget-object v1, p0, LX/0eqN;->A01:Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget v0, v1, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;)V

    :cond_0
    return-void
.end method
