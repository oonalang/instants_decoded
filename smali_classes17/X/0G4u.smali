.class public final LX/0G4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygm;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/00To;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4u;->A00:Landroid/view/View;

    sget-object v2, LX/00Sr;->A02:LX/00Sr;

    const/4 v1, 0x5

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0G4u;->A02:LX/14dz;

    new-instance v0, LX/00To;

    invoke-direct {v0, p1}, LX/00To;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0G4u;->A01:LX/00To;

    return-void
.end method
